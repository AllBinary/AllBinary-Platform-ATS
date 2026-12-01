//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
val GeologicalResource__sinit = ref<jl>(0LL)
implement GeologicalResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeologicalResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeologicalResource__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GeologicalResource__init_1 (p_this: jl, p_p_initTotal: jl): jl = let
  val l_l_initTotal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initTotal := p_p_initTotal;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeologicalResource__initFields(p_this));
    jr_discard(GeologicalResource__uset_initTotal(p_this, !l_l_initTotal));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResource__new_1 (p_p_initTotal: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeologicalResource__clinit());
    !l_this := jnew(jcid_GeologicalResource, jsize_GeologicalResource);
    jr_discard(GeologicalResource__init_1(!l_this, p_p_initTotal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeologicalResource__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setTotal_1__hI(p_this, GeologicalResource__uget_initTotal(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResource__m_add_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_max := Integer__sget_MAX_VALUE();
    if jt(jb((ji((jm_getTotal_0(p_this) + !l_l_value)) > !l_l_max))) then
      (
        jr_discard(jm_setTotal_1__hI(p_this, !l_l_max));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setTotal_1__hI(p_this, ji((jm_getTotal_0(p_this) + !l_l_value))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResource__m_remove_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    if jt(jb((ji((jm_getTotal_0(p_this) - !l_l_value)) < 0LL))) then
      (
        jr_discard(jm_setTotal_1__hI(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setTotal_1__hI(p_this, ji((jm_getTotal_0(p_this) - !l_l_value))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResource__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeologicalResource__uget_total(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResource__m_setTotal_1__pI (p_this: jl, p_p_total: jl): jl = let
  val l_l_total = ref<jl>(0LL)
in
  (
    !l_l_total := p_p_total;
    jr_discard(GeologicalResource__uset_total(p_this, !l_l_total));
    0LL
  )
end

