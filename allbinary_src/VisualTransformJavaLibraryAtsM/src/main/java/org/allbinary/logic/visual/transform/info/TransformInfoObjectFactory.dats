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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
val TransformInfoObjectFactory__sinit = ref<jl>(0LL)
val TransformInfoObjectFactory__sv_instance = ref<jl>(0LL)
implement TransformInfoObjectFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoObjectFactory__clinit());
    !TransformInfoObjectFactory__sv_instance
  )
end
implement TransformInfoObjectFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoObjectFactory__clinit());
    !TransformInfoObjectFactory__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoObjectFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoObjectFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoObjectFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoObjectFactory__sv_instance := TransformInfoObjectFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectFactory__clinit());
    (!jret := TransformInfoObjectFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectFactory__clinit());
    !l_this := jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory);
    jr_discard(TransformInfoObjectFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectFactory__m_getInstance_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_error_2 = ref<jl>(0LL)
  val l_l_commonStrings_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(p_this), jr_concat(jr_str("Creating View: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_params := jr_newArray(1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_classes := jr_newArray(1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 0LL, jr_str("TransformInfoInterface")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 0LL, !l_l_transformInfoInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_anyType := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, jm_getObjectFile_0(!l_l_transformInfoInterface), !l_l_classes, !l_l_params);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_anyType = 0LL))) then
          (
            if jt(jb((!l_l_transformInfoInterface != 0LL))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012No Such View Name: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_transformInfoInterface)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012No Such View Object: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getObjectFile_0(!l_l_transformInfoInterface)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        (!jret := !l_l_anyType; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed To Get Instance: ");
        if jt(jb((!l_l_transformInfoInterface != 0LL))) then
          (
            !l_l_error := jr_concat(!l_l_error, jm_getName_0(!l_l_transformInfoInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(p_this), !l_l_error, p_this, jgetf_GET_INSTANCE(!l_l_commonStrings_2), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        !l_l_error_2 := jr_str("Failed To Get Instance: ");
        if jt(jb((!l_l_transformInfoInterface != 0LL))) then
          (
            !l_l_error_2 := jr_concat(!l_l_error_2, jm_getName_0(!l_l_transformInfoInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings_3 := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(p_this), !l_l_error_2, p_this, jgetf_GET_INSTANCE(!l_l_commonStrings_3), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

