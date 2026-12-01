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
// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
val FileTableMapping__sinit = ref<jl>(0LL)
implement FileTableMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileTableMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileTableMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FileTableMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FileTableMapping__init_1 (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileTableMapping__initFields(p_this));
    jr_discard(FileTableMapping__uset_file(p_this, !l_l_file));
    0LL
    )
  with ~JRet() => !jret
end
implement FileTableMapping__new_1 (p_p_file: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileTableMapping__clinit());
    !l_this := jnew(jcid_FileTableMapping, jsize_FileTableMapping);
    jr_discard(FileTableMapping__init_1(!l_this, p_p_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileTableMapping__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getPath_0(FileTableMapping__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileTableMapping__m_toVector_0 (p_this: jl): jl = let
  val l_l_filePropertyVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePropertyVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_filePropertyVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileTableMapping__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_filePropertyHashMap = ref<jl>(0LL)
  val l_l_pathData = ref<jl>(0LL)
  val l_l_pathUtil = ref<jl>(0LL)
  val l_l_rootFileName = ref<jl>(0LL)
  val l_l_fileData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePropertyHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathData := AbPathData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathUtil := PathUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rootFileName := jm_getNameFromPath_1__hS(!l_l_pathData, jm_getWithoutExtension_1__hS(!l_l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileData := FileData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_ROOT_NAME(!l_l_fileData), !l_l_rootFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_ISFILE(!l_l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_ISDIRECTORY(!l_l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_ISHIDDEN(!l_l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_ISABSOLUTE(!l_l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(!l_l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_CANONICAL_PATH(!l_l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_NAME(!l_l_fileData), jm_getName_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_PARENT(!l_l_fileData), jm_getParent_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_filePropertyHashMap, jgetf_PATH(!l_l_fileData), jm_getPath_0(FileTableMapping__uget_file(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_filePropertyHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

