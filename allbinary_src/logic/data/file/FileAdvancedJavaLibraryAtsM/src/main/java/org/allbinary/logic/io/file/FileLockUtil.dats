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
// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
val FileLockUtil__sinit = ref<jl>(0LL)
val FileLockUtil__sv_instance = ref<jl>(0LL)
implement FileLockUtil__sget_instance (): jl = let
in
  (
    jr_discard(FileLockUtil__clinit());
    !FileLockUtil__sv_instance
  )
end
implement FileLockUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileLockUtil__clinit());
    !FileLockUtil__sv_instance := p_v;
    p_v
  )
end
implement FileLockUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileLockUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileLockUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileLockUtil__sv_instance := FileLockUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileLockUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLockUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileLockUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLockUtil__clinit());
    (!jret := FileLockUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileLockUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileLockUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FileLockUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLockUtil__clinit());
    !l_this := jnew(jcid_FileLockUtil, jsize_FileLockUtil);
    jr_discard(FileLockUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileLockUtil__m_getAll_2__pOZ (p_this: jl, p_p_vector: jl, p_p_isReturnOnFailure: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_isReturnOnFailure = ref<jl>(0LL)
  val l_l_fileLockVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69532 = ref<bool>(false)
  val l_l_file = ref<jl>(0LL)
  val l_l_fileLock = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    !l_l_isReturnOnFailure := p_p_isReturnOnFailure;
    !l_l_fileLockVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69532 := true;
      while (true)
        (
          if not(!l_jfirst_N69532) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69532 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_file := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_fileLock := jm_getLock_1__hO(p_this, !l_l_file);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_fileLock != 0LL))) then
            (
              jr_discard(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(p_this), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0(!l_l_file)), p_this, jr_str("getAll")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(!l_l_fileLockVector, !l_l_fileLock));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(!l_l_isReturnOnFailure) then
            (
              jr_discard(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(p_this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(!l_l_fileLockVector))), p_this, jr_str("getAll")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              (!jret := !l_l_fileLockVector; $raise JRet())
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(p_this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(!l_l_fileLockVector))), p_this, jr_str("getAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_fileLockVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileLockUtil__m_getAllPossible_1__pO (p_this: jl, p_p_vector: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    (!jret := jm_getAll_2__hOZ(p_this, !l_l_vector, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileLockUtil__m_getAllOrNone_1__pO (p_this: jl, p_p_vector: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_fileLockVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    !l_l_fileLockVector := jm_getAll_2__hOZ(p_this, !l_l_vector, 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_vector) != jm_size_0(!l_l_fileLockVector)))) then
      (
        (!jret := BasicArrayListD__new_0(); $raise JRet())
      )
    else
      (
        (!jret := !l_l_fileLockVector; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileLockUtil__m_getLock_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N70358 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    while (true)
      (
        (!jret := jm_getLock_1__hU(p_this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(!l_l_file, 1LL)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(FileLockUtil__uget_logUtil(p_this), jr_str("Exception returns null"), p_this, jr_str("getLock"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_jsave_N70358 := !jexc;
      !jexc := 0LL;
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N70358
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
implement FileLockUtil__m_getLock_1__pO (p_this: jl, p_p_fileOutputStream: jl): jl = let
  val l_l_fileOutputStream = ref<jl>(0LL)
  val l_l_fileLock = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N70565 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileOutputStream := p_p_fileOutputStream;
    while (true)
      (
        !l_l_fileLock := jm_getLock_1__hU(p_this, jm_getChannel_0(!l_l_fileOutputStream));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_fileLock; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(FileLockUtil__uget_logUtil(p_this), jr_str("Exception returns null"), p_this, jr_str("getLock"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_jsave_N70565 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(p_this), jr_str("Finally - Closing FileOutputStream"), p_this, jr_str("getLock")));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_fileOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N70565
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
implement FileLockUtil__m_getLock_1__pO (p_this: jl, p_p_fileChannel: jl): jl = let
  val l_l_fileChannel = ref<jl>(0LL)
  val l_l_fileLock = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N70872 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileChannel := p_p_fileChannel;
    while (true)
      (
        !l_l_fileLock := jm_tryLock_0(!l_l_fileChannel);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_fileLock; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(FileLockUtil__uget_logUtil(p_this), jr_str("Exception returns null"), p_this, jr_str("getLock"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_jsave_N70872 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(p_this), jr_str("Finally - Closing FileChannel"), p_this, jr_str("getLock")));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_0(!l_l_fileChannel));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N70872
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

