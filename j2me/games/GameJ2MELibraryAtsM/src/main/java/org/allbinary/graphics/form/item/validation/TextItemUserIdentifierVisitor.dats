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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
val TextItemUserIdentifierVisitor__sinit = ref<jl>(0LL)
implement TextItemUserIdentifierVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextItemUserIdentifierVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextItemUserIdentifierVisitor__sinit := 1LL;
    jr_discard(Visitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TextItemUserIdentifierVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextItemUserIdentifierVisitor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextItemUserIdentifierVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Visitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextItemUserIdentifierVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TextItemUserIdentifierVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextItemUserIdentifierVisitor__clinit());
    !l_this := jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor);
    jr_discard(TextItemUserIdentifierVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TextItemUserIdentifierVisitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_charValue = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_value := !l_l_anyType;
    if jt(jb((jm_length_0(!l_l_value) < 2LL))) then
      (
        !l_l_charValue := jm_charAt_1__hI(!l_l_value, 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isNumber_1__hS(!l_l_stringValidationUtil, !l_l_value)) then
          (
            (!jret := jgetf_TRUE(BooleanFactory__s_getInstance_0()); $raise JRet())
          )
        else (if jt(jm_isLetter_1__hC(p_this, !l_l_charValue)) then
          (
            (!jret := jgetf_TRUE(BooleanFactory__s_getInstance_0()); $raise JRet())
          )
        else
          (
            while (true)
              (
                jr_discard(jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Only Letters & Numbers Allowed")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                $break
              );
            if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
              (
                !l_l_e := !jexc;
                !jexc := 0LL;
                !l_l_commonStrings := CommonStrings__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_VISIT(!l_l_commonStrings), !l_l_e));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := jgetf_FALSE(BooleanFactory__s_getInstance_0()); $raise JRet())
          ))
      )
    else
      (
        (!jret := jgetf_FALSE(BooleanFactory__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextItemUserIdentifierVisitor__m_isLetter_1__pC (p_this: jl, p_p_charValue: jl): jl = let
  val l_l_charValue = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_charValue := p_p_charValue;
    !l_l_value := !l_l_charValue;
    (!jret := jb((jt((jb((jt(jb((!l_l_value > 64LL))) && jt(jb((!l_l_value < 91LL))))))) || jt((jb((jt(jb((!l_l_value > 96LL))) && jt(jb((!l_l_value < 123LL))))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

