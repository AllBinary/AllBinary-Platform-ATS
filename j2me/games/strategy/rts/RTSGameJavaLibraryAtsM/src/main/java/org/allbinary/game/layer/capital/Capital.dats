//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
val Capital__sinit = ref<jl>(0LL)
implement Capital__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Capital__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Capital__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Capital__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Capital__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Capital__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Capital__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Capital__clinit());
    !l_this := jnew(jcid_Capital, jsize_Capital);
    jr_discard(Capital__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Capital__m_getTotalMoney_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Capital__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Capital__m_removeMoney_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    jr_discard(Capital__uset_value(p_this, ji((Capital__uget_value(p_this) - !l_l_points))));
    0LL
  )
end
implement Capital__m_addMoney_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    jr_discard(Capital__uset_value(p_this, ji((Capital__uget_value(p_this) + !l_l_points))));
    0LL
  )
end

