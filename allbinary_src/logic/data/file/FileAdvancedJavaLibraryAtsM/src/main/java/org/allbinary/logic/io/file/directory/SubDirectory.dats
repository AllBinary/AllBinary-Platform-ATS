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
// jpackage org.allbinary.logic.io.file.directory
// jclass SubDirectory extends Object
// jfield SubDirectory directory
val SubDirectory__sinit = ref<jl>(0LL)
val SubDirectory__sv_instance = ref<jl>(0LL)
implement SubDirectory__sget_instance (): jl = let
in
  (
    jr_discard(SubDirectory__clinit());
    !SubDirectory__sv_instance
  )
end
implement SubDirectory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SubDirectory__clinit());
    !SubDirectory__sv_instance := p_v;
    p_v
  )
end
implement SubDirectory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SubDirectory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SubDirectory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SubDirectory__sv_instance := SubDirectory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SubDirectory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SubDirectory__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SubDirectory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SubDirectory__clinit());
    (!jret := SubDirectory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SubDirectory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SubDirectory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SubDirectory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SubDirectory__clinit());
    !l_this := jnew(jcid_SubDirectory, jsize_SubDirectory);
    jr_discard(SubDirectory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SubDirectory__m_search_2__pOO (p_this: jl, p_p_fileFilter: jl, p_p_file: jl): jl = let
  val l_l_fileFilter = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileFilter := p_p_fileFilter;
    !l_l_file := p_p_file;
    (!jret := jm_search_3__hOOZ(SubDirectory__uget_directory(p_this), !l_l_fileFilter, !l_l_file, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SubDirectory__m_search_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    (!jret := jm_search_2__hOZ(SubDirectory__uget_directory(p_this), !l_l_file, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SubDirectory__m_search_2__pSO (p_this: jl, p_p_searchValue: jl, p_p_file: jl): jl = let
  val l_l_searchValue = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_searchValue := p_p_searchValue;
    !l_l_file := p_p_file;
    (!jret := jm_search_3__hSOZ(SubDirectory__uget_directory(p_this), !l_l_searchValue, !l_l_file, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SubDirectory__m_search_2__pIO (p_this: jl, p_p_level: jl, p_p_file: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_file := p_p_file;
    (!jret := jm_search_3__hIOZ(SubDirectory__uget_directory(p_this), !l_l_level, !l_l_file, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SubDirectory__s_toString_1__pO (p_p_files: jl): jl = let
  val l_l_files = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_NEW_LINE = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68567 = ref<bool>(false)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SubDirectory__clinit());
    !l_l_files := p_p_files;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_NEW_LINE := jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_files);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68567 := true;
      while (true)
        (
          if not(!l_jfirst_N68567) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68567 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_file := jm_get_1__hI(!l_l_files, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_file)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_NEW_LINE));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

