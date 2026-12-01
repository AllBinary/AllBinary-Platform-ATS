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
// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
val TextChangeListener__sinit = ref<jl>(0LL)
val TextChangeListener__sv_instance = ref<jl>(0LL)
implement TextChangeListener__sget_instance (): jl = let
in
  (
    jr_discard(TextChangeListener__clinit());
    !TextChangeListener__sv_instance
  )
end
implement TextChangeListener__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TextChangeListener__clinit());
    !TextChangeListener__sv_instance := p_v;
    p_v
  )
end
implement TextChangeListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextChangeListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextChangeListener__sinit := 1LL;
    jr_discard(Object__clinit());
    !TextChangeListener__sv_instance := TextChangeListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TextChangeListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TextChangeListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TextChangeListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TextChangeListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextChangeListener__clinit());
    !l_this := jnew(jcid_TextChangeListener, jsize_TextChangeListener);
    jr_discard(TextChangeListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TextChangeListener__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextChangeListener__clinit());
    (!jret := TextChangeListener__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TextChangeListener__m_onMeasure_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

