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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
val ResourceUtil__sinit = ref<jl>(0LL)
val ResourceUtil__sv_instance = ref<jl>(0LL)
implement ResourceUtil__sget_instance (): jl = let
in
  (
    jr_discard(ResourceUtil__clinit());
    !ResourceUtil__sv_instance
  )
end
implement ResourceUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ResourceUtil__clinit());
    !ResourceUtil__sv_instance := p_v;
    p_v
  )
end
implement ResourceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResourceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResourceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ResourceUtil__sv_instance := ResourceUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceUtil__clinit());
    (!jret := ResourceUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceUtil__clinit());
    !l_this := jnew(jcid_ResourceUtil, jsize_ResourceUtil);
    jr_discard(ResourceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_setLoadingPaths_2__pSS (p_this: jl, p_p_path: jl, p_p_ext: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_ext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_ext := p_p_ext;
    jr_discard(jm_putF_3__hSOS(ResourceUtil__uget_logUtil(p_this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), p_this, jr_str("setLoadingPaths")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_getResourceAsStream_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_resourcePath = ref<jl>(0LL)
  val l_l_RES = ref<jl>(0LL)
  val l_l_COLON = ref<jl>(0LL)
  val l_l_RESOURCE_STRING = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_inputStream = 0LL))) then
      (
        !l_l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(p_this, !l_l_resource, 2LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_inputStream = 0LL))) then
          (
            !l_l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(p_this, !l_l_resource, 1LL);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_inputStream = 0LL))) then
              (
                !l_l_stringMaker := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_index := String__m_lastIndexOfChar_1(!l_l_resource, 47LL);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_resourcePath := jm_substring_1__hI(!l_l_resource, ji((!l_l_index + 1LL)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(jb((!l_l_inputStream = 0LL))) then
                  (
                    !l_l_resourcePath := jm_substring_1__hI(!l_l_resource, !l_l_index);
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    if jt(jb((!l_l_inputStream = 0LL))) then
                      (
                        !l_l_RES := jr_str("res");
                        !l_l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_RES), jm_substring_1__hI(!l_l_resource, !l_l_index)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          );
                        !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          );
                        if jt(jb((!l_l_inputStream = 0LL))) then
                          (
                            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                            if (!jexc != 0LL) then
                              (
                                (!jret := 0LL; $raise JRet())
                              );
                            !l_l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jr_str("/")), !l_l_RES), jm_substring_1__hI(!l_l_resource, !l_l_index)));
                            if (!jexc != 0LL) then
                              (
                                (!jret := 0LL; $raise JRet())
                              );
                            !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
                            if (!jexc != 0LL) then
                              (
                                (!jret := 0LL; $raise JRet())
                              );
                            !l_l_COLON := jgetf_COLON(CommonSeps__s_getInstance_0());
                            if (!jexc != 0LL) then
                              (
                                (!jret := 0LL; $raise JRet())
                              );
                            if jt(jb((!l_l_inputStream = 0LL))) then
                              (
                                jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                                if (!jexc != 0LL) then
                                  (
                                    (!jret := 0LL; $raise JRet())
                                  );
                                !l_l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_RES), !l_l_COLON), jm_substring_1__hI(!l_l_resource, !l_l_index)));
                                if (!jexc != 0LL) then
                                  (
                                    (!jret := 0LL; $raise JRet())
                                  );
                                !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
                                if (!jexc != 0LL) then
                                  (
                                    (!jret := 0LL; $raise JRet())
                                  );
                                if jt(jb((!l_l_inputStream = 0LL))) then
                                  (
                                    jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                                    if (!jexc != 0LL) then
                                      (
                                        (!jret := 0LL; $raise JRet())
                                      );
                                    !l_l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_RES), !l_l_COLON), jm_substring_1__hI(!l_l_resource, ji((!l_l_index + 1LL)))));
                                    if (!jexc != 0LL) then
                                      (
                                        (!jret := 0LL; $raise JRet())
                                      );
                                    !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
                                    if (!jexc != 0LL) then
                                      (
                                        (!jret := 0LL; $raise JRet())
                                      );
                                    if jt(jb((!l_l_inputStream = 0LL))) then
                                      (
                                        !l_l_RESOURCE_STRING := jr_str("resource");
                                        jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                                        if (!jexc != 0LL) then
                                          (
                                            (!jret := 0LL; $raise JRet())
                                          );
                                        !l_l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_RESOURCE_STRING), !l_l_COLON), jm_substring_1__hI(!l_l_resource, !l_l_index)));
                                        if (!jexc != 0LL) then
                                          (
                                            (!jret := 0LL; $raise JRet())
                                          );
                                        !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
                                        if (!jexc != 0LL) then
                                          (
                                            (!jret := 0LL; $raise JRet())
                                          );
                                        if jt(jb((!l_l_inputStream = 0LL))) then
                                          (
                                            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                                            if (!jexc != 0LL) then
                                              (
                                                (!jret := 0LL; $raise JRet())
                                              );
                                            !l_l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_RESOURCE_STRING), !l_l_COLON), jm_substring_1__hI(!l_l_resource, ji((!l_l_index + 1LL)))));
                                            if (!jexc != 0LL) then
                                              (
                                                (!jret := 0LL; $raise JRet())
                                              );
                                            !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
                                            if (!jexc != 0LL) then
                                              (
                                                (!jret := 0LL; $raise JRet())
                                              );
                                            if jt(jb((!l_l_inputStream = 0LL))) then
                                              (
                                                jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                                                if (!jexc != 0LL) then
                                                  (
                                                    (!jret := 0LL; $raise JRet())
                                                  );
                                                jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jr_str("Unable to obtain: ")), !l_l_resource)))));
                                                if (!jexc != 0LL) then
                                                  (
                                                    (!jret := 0LL; $raise JRet())
                                                  )
                                              )
                                          )
                                      )
                                  )
                              )
                          )
                      )
                  )
              )
          )
      );
    (!jret := !l_l_inputStream; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_getResourceAsStreamAtStart_2__pSI (p_this: jl, p_p_resource: jl, p_p_startIndex: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_resourcePath = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_startIndex := p_p_startIndex;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_indexOf_1__hS(!l_l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resourcePath := jm_substring_1__hI(!l_l_resource, ji((!l_l_index + !l_l_startIndex)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(!l_l_resource), !l_l_resourcePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_inputStream != 0LL))) then
      (
        (!jret := !l_l_inputStream; $raise JRet())
      );
    (!jret := !l_l_inputStream; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_addResource_2__pSO__xString_Integer (p_this: jl, p_p_resource: jl, p_p_value: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_resource := p_p_resource;
    !l_l_value := p_p_value;
    0LL
  )
end

