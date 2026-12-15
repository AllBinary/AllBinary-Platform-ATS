//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.io.path
// jclass AbPath extends Object
// jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
val AbPath__sinit = ref<jl>(0LL)
val AbPath__sv_NETWORK_SEP = ref<jl>(0LL)
implement AbPath__sget_NETWORK_SEP (): jl = let
in
  (
    jr_discard(AbPath__clinit());
    !AbPath__sv_NETWORK_SEP
  )
end
implement AbPath__sset_NETWORK_SEP (p_v: jl): jl = let
in
  (
    jr_discard(AbPath__clinit());
    !AbPath__sv_NETWORK_SEP := p_v;
    p_v
  )
end
implement AbPath__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbPath__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbPath__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbPath__sv_NETWORK_SEP := jr_str(":/");
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPath__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_abPathData(p_this, AbPathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_abPathUtil(p_this, PathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_EMPTY_STRING(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_schema(p_this, AbPath__uget_EMPTY_STRING(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_path(p_this, AbPath__uget_EMPTY_STRING(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_nameP(p_this, AbPath__uget_EMPTY_STRING(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_hasSchemaP(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_numberOfSeps(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__s_createAbPath_0 (): jl = let
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val l_jreturn_N66708 = ref<jl>(0LL)
  val l_l_ex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPath__clinit());
    while (true)
      (
        !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_jreturn_N66708 := AbPath__new_2(!l_l_EMPTY_STRING, !l_l_EMPTY_STRING);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_jreturn_N66708; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_ex := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(RuntimeException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__init_2 (p_this: jl, p_p_aPath: jl, p_p_name: jl): jl = let
  val l_l_aPath = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aPath := p_p_aPath;
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__initFields(p_this));
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aPath))) then
      (
        jr_discard(AbPath__uset_schema(p_this, jm_getSchema_1__hS(p_this, !l_l_aPath)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AbPath__uset_nameP(p_this, !l_l_name));
        jr_discard(AbPath__uset_path(p_this, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(p_this), jm_adjust_1__hO(AbPath__uget_abPathUtil(p_this), jm_getPathFromPath_1__hS(p_this, !l_l_aPath)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_init_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_name))) then
          (
            jr_discard(AbPath__uset_nameP(p_this, !l_l_name))
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__new_2 (p_p_aPath: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPath__clinit());
    !l_this := jnew(jcid_AbPath, jsize_AbPath);
    jr_discard(AbPath__init_2(!l_this, p_p_aPath, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbPath__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPath__uset_schema(p_this, AbPath__uget_EMPTY_STRING(p_this)));
    jr_discard(jm_setPath_1__hS(p_this, jgetf_SEPARATOR(AbPath__uget_abPathData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPath__uset_nameP(p_this, AbPath__uget_EMPTY_STRING(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__m_getSchema_1__pS (p_this: jl, p_p_aPath: jl): jl = let
  val l_l_aPath = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aPath := p_p_aPath;
    !l_l_beginIndex := jm_indexOf_1__hS(!l_l_aPath, jgetf_COLON(AbPath__uget_commonSeps(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_beginIndex >= 0LL))) then
      (
        jr_discard(AbPath__uset_hasSchemaP(p_this, 1LL));
        (!jret := jm_substring_2__hII(!l_l_aPath, 0LL, !l_l_beginIndex); $raise JRet())
      );
    jr_discard(AbPath__uset_hasSchemaP(p_this, 0LL));
    (!jret := AbPath__uget_EMPTY_STRING(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__m_hasSchema_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__uget_hasSchemaP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__m_getPathFromPath_1__pS (p_this: jl, p_p_aPath: jl): jl = let
  val l_l_aPath = ref<jl>(0LL)
  val l_l_filePathData = ref<jl>(0LL)
  val l_l_tempPath = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aPath := p_p_aPath;
    !l_l_filePathData := FilePathData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tempPath := !l_l_aPath;
    if jt(jnot(jm_hasSchema_0(p_this))) then
      (
        !l_l_tempPath := jm_adjustStart_1__hS(AbPath__uget_abPathUtil(p_this), !l_l_tempPath);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_beginIndex := jm_indexOf_1__hS(!l_l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_beginIndex >= 0LL))) then
          (
            !l_l_beginIndex := ji((!l_l_beginIndex + 1LL));
            while (jt(jb((jt(jb((jm_charAt_1__hI(!l_l_tempPath, !l_l_beginIndex) = jgetf_SEPARATORCHAR(AbPath__uget_abPathData(p_this))))) || jt(jb((jm_charAt_1__hI(!l_l_tempPath, !l_l_beginIndex) = jgetf_SEPARATORCHAR(!l_l_filePathData))))))))
              (
                !l_l_beginIndex := ji((!l_l_beginIndex + 1LL));
                jr_discard(AbPath__uset_numberOfSeps(p_this, ji((AbPath__uget_numberOfSeps(p_this) + 1LL))));
                if jt(jb((AbPath__uget_numberOfSeps(p_this) > 2LL))) then
                  (
                    jr_discard(jthrow(Exception__new_1(jr_str("Should Not Have More Than Two Seps"))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_tempPath := jm_substring_2__hII(!l_l_tempPath, !l_l_beginIndex, jm_length_0(!l_l_tempPath));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := !l_l_tempPath; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(AbPath__uset_nameP(p_this, !l_l_name));
    0LL
  )
end
implement AbPath__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__uget_nameP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_hasSchema_0(p_this)) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbPath__uget_schema(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbPath__sget_NETWORK_SEP()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hO(!l_l_stringBuffer, jm_getPath_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbPath__uget_nameP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__m_toFileSystemString_0 (p_this: jl): jl = let
  val l_l_filePathData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_hasSchema_0(p_this)) then
      (
        !l_l_filePathData := FilePathData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbPath__uget_schema(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PATH_START(!l_l_filePathData)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbPath__uget_nameP(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet())
      )
    else
      (
        (!jret := jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(p_this)), AbPath__uget_nameP(p_this)); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__m_getPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__uget_path(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPath__m_setPath_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
in
  (
    !l_l_path := p_p_path;
    jr_discard(AbPath__uset_path(p_this, !l_l_path));
    0LL
  )
end

