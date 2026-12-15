//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jpackage org.allbinary
// jclass MIDPUtil extends Object
val MIDPUtil__sinit = ref<jl>(0LL)
val MIDPUtil__sv_instance = ref<jl>(0LL)
implement MIDPUtil__sget_instance (): jl = let
in
  (
    jr_discard(MIDPUtil__clinit());
    !MIDPUtil__sv_instance
  )
end
implement MIDPUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MIDPUtil__clinit());
    !MIDPUtil__sv_instance := p_v;
    p_v
  )
end
implement MIDPUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MIDPUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MIDPUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !MIDPUtil__sv_instance := MIDPUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MIDPUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MIDPUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MIDPUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MIDPUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MIDPUtil__clinit());
    !l_this := jnew(jcid_MIDPUtil, jsize_MIDPUtil);
    jr_discard(MIDPUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MIDPUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MIDPUtil__clinit());
    (!jret := MIDPUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MIDPUtil__m_createImageWH_2__pII (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    (!jret := Image__s_createImageWH_2(!l_l_width, !l_l_height); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int (p_this: jl, p_p_imageData: jl, p_p_imageOffset: jl, p_p_imageLength: jl): jl = let
  val l_l_imageData = ref<jl>(0LL)
  val l_l_imageOffset = ref<jl>(0LL)
  val l_l_imageLength = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageData := p_p_imageData;
    !l_l_imageOffset := p_p_imageOffset;
    !l_l_imageLength := p_p_imageLength;
    (!jret := Image__s_createImageFromByteArray_3(!l_l_imageData, !l_l_imageOffset, !l_l_imageLength); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream (p_this: jl, p_p_inputStream: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    (!jret := Image__s_createImageFromInputStream_1(!l_l_inputStream); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String (p_this: jl, p_p_inputStream: jl, p_p_type: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_type := p_p_type;
    (!jret := Manager__s_createPlayerFromInputStream_2(!l_l_inputStream, !l_l_type); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem (p_this: jl, p_p_form: jl, p_p_item: jl): jl = let
  val l_l_form = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_form := p_p_form;
    !l_l_item := p_p_item;
    (!jret := jm_appendItem_1(!l_l_form, !l_l_item); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

