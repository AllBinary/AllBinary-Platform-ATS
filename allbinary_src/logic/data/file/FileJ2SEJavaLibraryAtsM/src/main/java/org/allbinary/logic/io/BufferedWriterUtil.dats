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
// jpackage org.allbinary.logic.io
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
val BufferedWriterUtil__sinit = ref<jl>(0LL)
val BufferedWriterUtil__sv_instance = ref<jl>(0LL)
implement BufferedWriterUtil__sget_instance (): jl = let
in
  (
    jr_discard(BufferedWriterUtil__clinit());
    !BufferedWriterUtil__sv_instance
  )
end
implement BufferedWriterUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BufferedWriterUtil__clinit());
    !BufferedWriterUtil__sv_instance := p_v;
    p_v
  )
end
implement BufferedWriterUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedWriterUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedWriterUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BufferedWriterUtil__sv_instance := BufferedWriterUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedWriterUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedWriterUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedWriterUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedWriterUtil__uset_commonLabels(p_this, CommonLabels__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedWriterUtil__uset_REMOVING_OLD(p_this, jr_str("Remove old for overwriting: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedWriterUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BufferedWriterUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BufferedWriterUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedWriterUtil__clinit());
    !l_this := jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil);
    jr_discard(BufferedWriterUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedWriterUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedWriterUtil__clinit());
    (!jret := BufferedWriterUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedWriterUtil__m_overwrite_2__pSS (p_this: jl, p_p_path: jl, p_p_data: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_abFile = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_abFileDirectory = ref<jl>(0LL)
  val l_l_stringBuilder = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_data := p_p_data;
    !l_l_abFile := AbFile__s_createAbFile_1__hS(!l_l_path);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_exists_0(!l_l_abFile)) then
      (
        jr_discard(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(p_this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(p_this), !l_l_path), p_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_delete_0(!l_l_abFile));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_name := jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), !l_l_path);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_abFileDirectory := AbFile__s_createAbFile_1__hS(!l_l_name);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_exists_0(!l_l_abFileDirectory)) then
          ()
        else
          (
            !l_l_stringBuilder := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(p_this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(p_this))), !l_l_name)), p_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_result := jm_mkdirs_0(!l_l_abFileDirectory);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_delete_2__hII(!l_l_stringBuilder, 0LL, jm_length_0(!l_l_stringBuilder)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(p_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(!l_l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(p_this))), !l_l_result)), p_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(jm_write_2__hOS__xAbFile_String(p_this, !l_l_abFile, !l_l_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String (p_this: jl, p_p_abFile: jl, p_p_data: jl): jl = let
  val l_l_abFile = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_abFileDirectory = ref<jl>(0LL)
  val l_l_stringBuilder = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abFile := p_p_abFile;
    !l_l_data := p_p_data;
    if jt(jm_exists_0(!l_l_abFile)) then
      (
        jr_discard(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(p_this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(p_this), jm_getPath_0(!l_l_abFile)), p_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_delete_0(!l_l_abFile));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_name := jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(!l_l_abFile));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_abFileDirectory := AbFile__s_createAbFile_1__hS(!l_l_name);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_exists_0(!l_l_abFileDirectory)) then
          ()
        else
          (
            !l_l_stringBuilder := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(p_this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(p_this))), !l_l_name)), p_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_result := jm_mkdirs_0(!l_l_abFileDirectory);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_delete_2__hII(!l_l_stringBuilder, 0LL, jm_length_0(!l_l_stringBuilder)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(p_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(!l_l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(p_this))), !l_l_result)), p_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(jm_write_2__hOS__xAbFile_String(p_this, !l_l_abFile, !l_l_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedWriterUtil__m_write_2__pOS__xAbFile_String (p_this: jl, p_p_abFile: jl, p_p_data: jl): jl = let
  val l_l_abFile = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_fileOut = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abFile := p_p_abFile;
    !l_l_data := p_p_data;
    !l_l_fileOut := BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(!l_l_abFile)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_3__hSII(!l_l_fileOut, !l_l_data, 0LL, jm_length_0(!l_l_data)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_newLine_0(!l_l_fileOut));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_flush_0(!l_l_fileOut));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

