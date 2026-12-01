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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
val ColorsView__sinit = ref<jl>(0LL)
implement ColorsView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorsView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorsView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorsView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorsView__uset_commonPhoneStrings(p_this, CommonPhoneStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorsView__uset_HEXRADIX(p_this, 16LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorsView__uset_MAX(p_this, 255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorsView__uset_delta(p_this, 20LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorsView__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorsView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorsView__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorsView__clinit());
    !l_this := jnew(jcid_ColorsView, jsize_ColorsView);
    jr_discard(ColorsView__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorsView__m_getColorNode_4__pOIII (p_this: jl, p_p_document: jl, p_p_redIndex: jl, p_p_greenIndex: jl, p_p_blueIndex: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_redIndex = ref<jl>(0LL)
  val l_l_greenIndex = ref<jl>(0LL)
  val l_l_blueIndex = ref<jl>(0LL)
  val l_l_hexColorStringBuffer = ref<jl>(0LL)
  val l_l_colorNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_redIndex := p_p_redIndex;
    !l_l_greenIndex := p_p_greenIndex;
    !l_l_blueIndex := p_p_blueIndex;
    !l_l_hexColorStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_redIndex < ColorsView__uget_HEXRADIX(p_this)))) then
      (
        jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, Integer__s_toString_2__hII(!l_l_redIndex, ColorsView__uget_HEXRADIX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_greenIndex < ColorsView__uget_HEXRADIX(p_this)))) then
      (
        jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, Integer__s_toString_2__hII(!l_l_greenIndex, ColorsView__uget_HEXRADIX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_blueIndex < ColorsView__uget_HEXRADIX(p_this)))) then
      (
        jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, Integer__s_toString_2__hII(!l_l_blueIndex, ColorsView__uget_HEXRADIX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_colorNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(!l_l_hexColorStringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_colorNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorsView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_blackNode = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68323 = ref<bool>(false)
  val l_l_hexColorStringBuffer = ref<jl>(0LL)
  val l_l_colorNode = ref<jl>(0LL)
  val l_l_whiteNode = ref<jl>(0LL)
  val l_l_blueIndex = ref<jl>(0LL)
  val l_jfirst_N69097 = ref<bool>(false)
  val l_l_greenIndex = ref<jl>(0LL)
  val l_jfirst_N69105 = ref<bool>(false)
  val l_l_redIndex = ref<jl>(0LL)
  val l_jfirst_N69113 = ref<bool>(false)
  val l_l_redIndex_2 = ref<jl>(0LL)
  val l_jfirst_N69468 = ref<bool>(false)
  val l_l_greenIndex_2 = ref<jl>(0LL)
  val l_jfirst_N69476 = ref<bool>(false)
  val l_l_blueIndex_2 = ref<jl>(0LL)
  val l_jfirst_N69484 = ref<bool>(false)
  val l_l_greenIndex_3 = ref<jl>(0LL)
  val l_jfirst_N69839 = ref<bool>(false)
  val l_l_redIndex_3 = ref<jl>(0LL)
  val l_jfirst_N69847 = ref<bool>(false)
  val l_l_blueIndex_3 = ref<jl>(0LL)
  val l_jfirst_N69855 = ref<bool>(false)
  val l_l_greenIndex_4 = ref<jl>(0LL)
  val l_jfirst_N70210 = ref<bool>(false)
  val l_l_redIndex_4 = ref<jl>(0LL)
  val l_jfirst_N70218 = ref<bool>(false)
  val l_l_blueIndex_4 = ref<jl>(0LL)
  val l_jfirst_N70226 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str("RGB Colors In Hex"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_blackNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("000000"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_blackNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68323 := true;
      while (true)
        (
          if not(!l_jfirst_N68323) then
            (
              !l_l_index := ji((!l_l_index + ColorsView__uget_delta(p_this)))
            );
          !l_jfirst_N68323 := false;
          if not(jt(jb((!l_l_index < ColorsView__uget_MAX(p_this))))) then
            (
              $break
            );
          !l_l_hexColorStringBuffer := StringMaker__new_0();
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < ColorsView__uget_HEXRADIX(p_this)))) then
            (
              jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, Integer__s_toString_2__hII(!l_l_index, ColorsView__uget_HEXRADIX(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < ColorsView__uget_HEXRADIX(p_this)))) then
            (
              jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, Integer__s_toString_2__hII(!l_l_index, ColorsView__uget_HEXRADIX(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < ColorsView__uget_HEXRADIX(p_this)))) then
            (
              jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_append_1__hS(!l_l_hexColorStringBuffer, Integer__s_toString_2__hII(!l_l_index, ColorsView__uget_HEXRADIX(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_colorNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(!l_l_hexColorStringBuffer));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_colorNode));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_whiteNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("FFFFFF"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_whiteNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_blueIndex := jidiv(ColorsView__uget_MAX(p_this), 2LL);
      !l_jfirst_N69097 := true;
      while (true)
        (
          if not(!l_jfirst_N69097) then
            (
              !l_l_blueIndex := ji((!l_l_blueIndex + ColorsView__uget_delta(p_this)))
            );
          !l_jfirst_N69097 := false;
          if not(jt(jb((!l_l_blueIndex < ColorsView__uget_MAX(p_this))))) then
            (
              $break
            );
          (
            !l_l_greenIndex := 0LL;
            !l_jfirst_N69105 := true;
            while (true)
              (
                if not(!l_jfirst_N69105) then
                  (
                    !l_l_greenIndex := ji((!l_l_greenIndex + ColorsView__uget_delta(p_this)))
                  );
                !l_jfirst_N69105 := false;
                if not(jt(jb((!l_l_greenIndex < jidiv(ColorsView__uget_MAX(p_this), 2LL))))) then
                  (
                    $break
                  );
                (
                  !l_l_redIndex := 0LL;
                  !l_jfirst_N69113 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N69113) then
                        (
                          !l_l_redIndex := ji((!l_l_redIndex + ColorsView__uget_delta(p_this)))
                        );
                      !l_jfirst_N69113 := false;
                      if not(jt(jb((!l_l_redIndex < jidiv(ColorsView__uget_MAX(p_this), 2LL))))) then
                        (
                          $break
                        );
                      jr_discard(jm_appendChild_1__hO(!l_l_node, jm_getColorNode_4__hOIII(p_this, !l_l_document, !l_l_redIndex, !l_l_greenIndex, !l_l_blueIndex)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_redIndex_2 := jidiv(ColorsView__uget_MAX(p_this), 2LL);
      !l_jfirst_N69468 := true;
      while (true)
        (
          if not(!l_jfirst_N69468) then
            (
              !l_l_redIndex_2 := ji((!l_l_redIndex_2 + ColorsView__uget_delta(p_this)))
            );
          !l_jfirst_N69468 := false;
          if not(jt(jb((!l_l_redIndex_2 < ColorsView__uget_MAX(p_this))))) then
            (
              $break
            );
          (
            !l_l_greenIndex_2 := 0LL;
            !l_jfirst_N69476 := true;
            while (true)
              (
                if not(!l_jfirst_N69476) then
                  (
                    !l_l_greenIndex_2 := ji((!l_l_greenIndex_2 + ColorsView__uget_delta(p_this)))
                  );
                !l_jfirst_N69476 := false;
                if not(jt(jb((!l_l_greenIndex_2 < jidiv(ColorsView__uget_MAX(p_this), 2LL))))) then
                  (
                    $break
                  );
                (
                  !l_l_blueIndex_2 := 0LL;
                  !l_jfirst_N69484 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N69484) then
                        (
                          !l_l_blueIndex_2 := ji((!l_l_blueIndex_2 + ColorsView__uget_delta(p_this)))
                        );
                      !l_jfirst_N69484 := false;
                      if not(jt(jb((!l_l_blueIndex_2 < jidiv(ColorsView__uget_MAX(p_this), 2LL))))) then
                        (
                          $break
                        );
                      jr_discard(jm_appendChild_1__hO(!l_l_node, jm_getColorNode_4__hOIII(p_this, !l_l_document, !l_l_redIndex_2, !l_l_greenIndex_2, !l_l_blueIndex_2)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_greenIndex_3 := jidiv(ColorsView__uget_MAX(p_this), 2LL);
      !l_jfirst_N69839 := true;
      while (true)
        (
          if not(!l_jfirst_N69839) then
            (
              !l_l_greenIndex_3 := ji((!l_l_greenIndex_3 + ColorsView__uget_delta(p_this)))
            );
          !l_jfirst_N69839 := false;
          if not(jt(jb((!l_l_greenIndex_3 < ColorsView__uget_MAX(p_this))))) then
            (
              $break
            );
          (
            !l_l_redIndex_3 := 0LL;
            !l_jfirst_N69847 := true;
            while (true)
              (
                if not(!l_jfirst_N69847) then
                  (
                    !l_l_redIndex_3 := ji((!l_l_redIndex_3 + ColorsView__uget_delta(p_this)))
                  );
                !l_jfirst_N69847 := false;
                if not(jt(jb((!l_l_redIndex_3 < jidiv(ColorsView__uget_MAX(p_this), 2LL))))) then
                  (
                    $break
                  );
                (
                  !l_l_blueIndex_3 := 0LL;
                  !l_jfirst_N69855 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N69855) then
                        (
                          !l_l_blueIndex_3 := ji((!l_l_blueIndex_3 + ColorsView__uget_delta(p_this)))
                        );
                      !l_jfirst_N69855 := false;
                      if not(jt(jb((!l_l_blueIndex_3 < jidiv(ColorsView__uget_MAX(p_this), 2LL))))) then
                        (
                          $break
                        );
                      jr_discard(jm_appendChild_1__hO(!l_l_node, jm_getColorNode_4__hOIII(p_this, !l_l_document, !l_l_redIndex_3, !l_l_greenIndex_3, !l_l_blueIndex_3)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_greenIndex_4 := 0LL;
      !l_jfirst_N70210 := true;
      while (true)
        (
          if not(!l_jfirst_N70210) then
            (
              !l_l_greenIndex_4 := ji((!l_l_greenIndex_4 + ji((2LL * ColorsView__uget_delta(p_this)))))
            );
          !l_jfirst_N70210 := false;
          if not(jt(jb((!l_l_greenIndex_4 < ColorsView__uget_MAX(p_this))))) then
            (
              $break
            );
          (
            !l_l_redIndex_4 := 0LL;
            !l_jfirst_N70218 := true;
            while (true)
              (
                if not(!l_jfirst_N70218) then
                  (
                    !l_l_redIndex_4 := ji((!l_l_redIndex_4 + ji((2LL * ColorsView__uget_delta(p_this)))))
                  );
                !l_jfirst_N70218 := false;
                if not(jt(jb((!l_l_redIndex_4 < ColorsView__uget_MAX(p_this))))) then
                  (
                    $break
                  );
                (
                  !l_l_blueIndex_4 := 0LL;
                  !l_jfirst_N70226 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N70226) then
                        (
                          !l_l_blueIndex_4 := ji((!l_l_blueIndex_4 + ji((2LL * ColorsView__uget_delta(p_this)))))
                        );
                      !l_jfirst_N70226 := false;
                      if not(jt(jb((!l_l_blueIndex_4 < ColorsView__uget_MAX(p_this))))) then
                        (
                          $break
                        );
                      jr_discard(jm_appendChild_1__hO(!l_l_node, jm_getColorNode_4__hOIII(p_this, !l_l_document, !l_l_redIndex_4, !l_l_greenIndex_4, !l_l_blueIndex_4)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

