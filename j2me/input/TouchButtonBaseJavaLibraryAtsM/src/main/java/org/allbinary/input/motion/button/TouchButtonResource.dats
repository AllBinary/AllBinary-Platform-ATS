//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResource extends Object
// jfield TouchButtonResource RESOURCE HINT
val TouchButtonResource__sinit = ref<jl>(0LL)
implement TouchButtonResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonResource__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonResource__init_2 (p_this: jl, p_p_resource: jl, p_p_hint: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_hint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_hint := p_p_hint;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonResource__initFields(p_this));
    jr_discard(TouchButtonResource__uset_RESOURCE(p_this, !l_l_resource));
    jr_discard(TouchButtonResource__uset_HINT(p_this, !l_l_hint));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResource__new_2 (p_p_resource: jl, p_p_hint: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResource__clinit());
    !l_this := jnew(jcid_TouchButtonResource, jsize_TouchButtonResource);
    jr_discard(TouchButtonResource__init_2(!l_this, p_p_resource, p_p_hint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

