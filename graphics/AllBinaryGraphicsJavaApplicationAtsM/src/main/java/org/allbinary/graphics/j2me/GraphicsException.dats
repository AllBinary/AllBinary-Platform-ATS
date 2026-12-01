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
// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
val GraphicsException__sinit = ref<jl>(0LL)
implement GraphicsException__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GraphicsException__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GraphicsException__sinit := 1LL;
    jr_discard(Exception__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsException__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsException__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsException__uset_guiLog(p_this, GuiLog__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsException__init_3 (p_this: jl, p_p_msg: jl, p_p_obj: jl, p_p_method: jl): jl = let
  val l_l_msg = ref<jl>(0LL)
  val l_l_obj = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_msg := p_p_msg;
    !l_l_obj := p_p_obj;
    !l_l_method := p_p_method;
    jr_discard(Exception__init_1(p_this, !l_l_msg));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsException__initFields(p_this));
    while (true)
      (
        jr_discard(jm_showDialog_1__hS(GraphicsException__uget_guiLog(p_this), !l_l_msg));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_4__hSOSO(GraphicsException__uget_logUtil(p_this), !l_l_msg, !l_l_obj, !l_l_method, p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsException__new_3 (p_p_msg: jl, p_p_obj: jl, p_p_method: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsException__clinit());
    !l_this := jnew(jcid_GraphicsException, jsize_GraphicsException);
    jr_discard(GraphicsException__init_3(!l_this, p_p_msg, p_p_obj, p_p_method));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GraphicsException__init_b_3 (p_this: jl, p_p_msg: jl, p_p_className: jl, p_p_method: jl): jl = let
  val l_l_msg = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_msg := p_p_msg;
    !l_l_className := p_p_className;
    !l_l_method := p_p_method;
    jr_discard(Exception__init_1(p_this, !l_l_msg));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsException__initFields(p_this));
    while (true)
      (
        jr_discard(jm_showDialog_1__hS(GraphicsException__uget_guiLog(p_this), !l_l_msg));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_4__hSSSO(GraphicsException__uget_logUtil(p_this), !l_l_msg, !l_l_className, !l_l_method, p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsException__new_b_3 (p_p_msg: jl, p_p_className: jl, p_p_method: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsException__clinit());
    !l_this := jnew(jcid_GraphicsException, jsize_GraphicsException);
    jr_discard(GraphicsException__init_b_3(!l_this, p_p_msg, p_p_className, p_p_method));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

