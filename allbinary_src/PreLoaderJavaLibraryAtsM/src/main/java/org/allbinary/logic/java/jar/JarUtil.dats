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
// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
val JarUtil__sinit = ref<jl>(0LL)
implement JarUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JarUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JarUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement JarUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement JarUtil__init_1 (p_this: jl, p_p_jarURL: jl): jl = let
  val l_l_jarURL = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_jarURL := p_p_jarURL;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JarUtil__initFields(p_this));
    jr_discard(JarUtil__uset_jarURL(p_this, !l_l_jarURL));
    0LL
    )
  with ~JRet() => !jret
end
implement JarUtil__new_1 (p_p_jarURL: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JarUtil__clinit());
    !l_this := jnew(jcid_JarUtil, jsize_JarUtil);
    jr_discard(JarUtil__init_1(!l_this, p_p_jarURL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JarUtil__m_show_0 (p_this: jl): jl = let
  val l_l_cache = ref<jl>(0LL)
  val l_l_conn = ref<jl>(0LL)
  val l_l_jis = ref<jl>(0LL)
  val l_l_entry = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_l_newcache = ref<jl>(0LL)
  val l_l_tmp = ref<jl>(0LL)
  val l_l_ex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cache := jr_newArray(1024LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_conn := jm_openConnection_0(JarUtil__uget_jarURL(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_jis := JarInputStream__new_1(jm_getInputStream_0(!l_l_conn));
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(1LL))
          (
            !l_l_entry := jm_getNextJarEntry_0(!l_l_jis);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_entry != 0LL))) then
              (
                if jt(jnot(jm_isDirectory_0(!l_l_entry))) then
                  (
                    !l_l_offset := 0LL;
                    !l_l_i := 0LL;
                    while (jt(jb(((jasg(l_l_i, jm_read_3__hAII(!l_l_jis, !l_l_cache, !l_l_offset, ji((jr_alen(!l_l_cache) - !l_l_offset))))) != (~1LL)))))
                      (
                        !l_l_offset := ji((!l_l_offset + !l_l_i));
                        if jt(jb((!l_l_offset >= jr_alen(!l_l_cache)))) then
                          (
                            !l_l_newcache := jr_newArray(ji((jr_alen(!l_l_cache) + 1024LL)));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jr_arraycopy(!l_l_cache, 0LL, !l_l_newcache, 0LL, jr_alen(!l_l_cache)));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            !l_l_cache := !l_l_newcache
                          )
                      );
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_tmp := jr_newArray(!l_l_offset);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jr_arraycopy(!l_l_cache, 0LL, !l_l_tmp, 0LL, !l_l_offset));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jr_println(jm_getName_0(!l_l_entry)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_ex := !jexc;
        !jexc := 0LL;
        jr_discard(jr_eprintln(jr_strOf(!l_l_ex)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_printStackTrace_0(!l_l_ex));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JarUtil__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JarUtil__clinit());
    !l_l_args := p_p_args;
    jr_discard(jm_show_0(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

