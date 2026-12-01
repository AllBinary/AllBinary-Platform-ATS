//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android
// jclass NullParcelable extends Object implements Parcelable
val NullParcelable__sinit = ref<jl>(0LL)
val NullParcelable__sv_NULL_PARCELABLE = ref<jl>(0LL)
implement NullParcelable__sget_NULL_PARCELABLE (): jl = let
in
  (
    jr_discard(NullParcelable__clinit());
    !NullParcelable__sv_NULL_PARCELABLE
  )
end
implement NullParcelable__sset_NULL_PARCELABLE (p_v: jl): jl = let
in
  (
    jr_discard(NullParcelable__clinit());
    !NullParcelable__sv_NULL_PARCELABLE := p_v;
    p_v
  )
end
implement NullParcelable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullParcelable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullParcelable__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullParcelable__sv_NULL_PARCELABLE := NullParcelable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullParcelable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullParcelable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullParcelable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullParcelable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullParcelable__clinit());
    !l_this := jnew(jcid_NullParcelable, jsize_NullParcelable);
    jr_discard(NullParcelable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullParcelable__m_describeContents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullParcelable__m_writeToParcel_2__pOI (p_this: jl, p_p_dest: jl, p_p_flags: jl): jl = let
  val l_l_dest = ref<jl>(0LL)
  val l_l_flags = ref<jl>(0LL)
in
  (
    !l_l_dest := p_p_dest;
    !l_l_flags := p_p_flags;
    0LL
  )
end

