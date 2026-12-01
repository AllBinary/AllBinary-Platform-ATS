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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
// jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
val Cpu__sinit = ref<jl>(0LL)
implement Cpu__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Cpu__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Cpu__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Cpu__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Cpu__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Cpu__uset_CPUFILE(p_this, jr_str("/proc/cpuinfo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__init_1 (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Cpu__initFields(p_this));
    jr_discard(jm_init_1__hS(p_this, !l_l_filePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__new_1 (p_p_filePath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Cpu__clinit());
    !l_this := jnew(jcid_Cpu, jsize_Cpu);
    jr_discard(Cpu__init_1(!l_this, p_p_filePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Cpu__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Cpu__initFields(p_this));
    jr_discard(jm_init_1__hS(p_this, Cpu__uget_CPUFILE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Cpu__clinit());
    !l_this := jnew(jcid_Cpu, jsize_Cpu);
    jr_discard(Cpu__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Cpu__m_init_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_lineNumberReader = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_lineNumberReader := 0LL;
    while (true)
      (
        jr_discard(jm_init_2__hOS(p_this, !l_l_lineNumberReader, !l_l_filePath));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(Cpu__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu Data: ")), jm_toString_0(p_this))), p_this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(p_this)), !l_l_e));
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
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_init_2__pOS (p_this: jl, p_p_lineNumberReader: jl, p_p_filePath: jl): jl = let
  val l_l_lineNumberReader = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_fileReader = ref<jl>(0LL)
  val l_l_fileVector = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_nextLine = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_valueIndex = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_jsave_N89439 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lineNumberReader := p_p_lineNumberReader;
    !l_l_filePath := p_p_filePath;
    while (true)
      (
        !l_l_fileReader := FileReader__new_1(!l_l_filePath);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_lineNumberReader := LineNumberReader__new_1(!l_l_fileReader);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Cpu__uset_cpuHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_lineNumberReader = 0LL))) then
          (
            !l_l_fileVector := jm_search_2__hSU(SubDirectory__s_getInstance_0(), !l_l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(Cpu__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu File BasicArrayList Size: ")), jm_size_0(!l_l_fileVector))), p_this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if jt(jnot(jm_isEmpty_0(!l_l_fileVector))) then
              (
                !l_l_file := jm_get_1__hI(!l_l_fileVector, 0LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_lineNumberReader := LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(!l_l_file)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if jt(jb((!l_l_lineNumberReader != 0LL))) then
          (
            !l_l_nextLine := jm_readLine_0(!l_l_lineNumberReader);
            if (!jexc != 0LL) then
              (
                $break
              );
            while (jt(jb((!l_l_nextLine != 0LL))))
              (
                !l_l_index := String__m_indexOfChar_1(!l_l_nextLine, 58LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_index >= 0LL))) then
                  (
                    !l_l_key := jm_substring_2__hII(!l_l_nextLine, 0LL, !l_l_index);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_valueIndex := ji((!l_l_index + 1LL));
                    !l_l_value := jm_substring_2__hII(!l_l_nextLine, !l_l_valueIndex, jm_length_0(!l_l_nextLine));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jb((jm_indexOf_1__hS(!l_l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0LL))) then
                      (
                        jr_discard(jm_put_2__hUS(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_PROCESSOR(), !l_l_value));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_indexOf_1__hS(!l_l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0LL))) then
                      (
                        jr_discard(jm_put_2__hUS(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_VENDORID(), !l_l_value));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_indexOf_1__hS(!l_l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0LL))) then
                      (
                        jr_discard(jm_put_2__hUS(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_CPUFAMILY(), !l_l_value));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_indexOf_1__hS(!l_l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0LL))) then
                      (
                        jr_discard(jm_put_2__hUS(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_MODEL(), !l_l_value));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_indexOf_1__hS(!l_l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0LL))) then
                      (
                        jr_discard(jm_put_2__hUS(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_MODELNAME(), !l_l_value));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_indexOf_1__hS(!l_l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0LL))) then
                      (
                        jr_discard(jm_put_2__hUS(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_STEPPING(), !l_l_value));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_indexOf_1__hS(!l_l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0LL))) then
                      (
                        jr_discard(jm_put_2__hUS(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_CPUMHZ(), !l_l_value));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_indexOf_1__hS(!l_l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0LL))) then
                      (
                        jr_discard(jm_put_2__hUS(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_CACHESIZE(), !l_l_value));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  );
                !l_l_nextLine := jm_readLine_0(!l_l_lineNumberReader);
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    (
      !l_jsave_N89439 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_lineNumberReader != 0LL))) then
        (
          jr_discard(jm_close_0(!l_l_lineNumberReader));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N89439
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
implement Cpu__m_getProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hU(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_PROCESSOR()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_getVendorId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hU(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_VENDORID()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_getCpuFamily_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hU(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_CPUFAMILY()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_getModel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hU(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_MODEL()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_getModelName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hU(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_MODELNAME()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_getStepping_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hU(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_STEPPING()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_getCpuSpeed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hU(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_CPUMHZ()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_getCacheSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hU(Cpu__uget_cpuHashMap(p_this), CpuInfo__sget_CACHESIZE()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_compareTo_1__pO (p_this: jl, p_p_cpuInterface: jl): jl = let
  val l_l_cpuInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cpuInterface := p_p_cpuInterface;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_compareTo_1__pO (p_this: jl, p_p_componentInterface: jl): jl = let
  val l_l_componentInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_componentInterface := p_p_componentInterface;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Cpu__m_toString_0 (p_this: jl): jl = let
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(!l_l_commonLabels)), jr_strOf(jm_getProcessor_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringMaker, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(!l_l_commonLabels)), jr_strOf(jm_getVendorId_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringMaker, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(!l_l_commonLabels)), jr_strOf(jm_getCpuFamily_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringMaker, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(!l_l_commonLabels)), jr_strOf(jm_getModel_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringMaker, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(!l_l_commonLabels)), jr_strOf(jm_getModelName_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringMaker, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(!l_l_commonLabels)), jr_strOf(jm_getStepping_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringMaker, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(!l_l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringMaker, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(!l_l_commonLabels)), jr_strOf(jm_getCacheSize_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringMaker); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

