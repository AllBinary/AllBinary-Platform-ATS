// Generated Code Do Not Modify
// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
val FileItemUtil__sinit = ref<jl>(0LL)
val FileItemUtil__sv_instance = ref<jl>(0LL)
implement FileItemUtil__sget_instance (): jl = let
in
  (
    jr_discard(FileItemUtil__clinit());
    !FileItemUtil__sv_instance
  )
end
implement FileItemUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileItemUtil__clinit());
    !FileItemUtil__sv_instance := p_v;
    p_v
  )
end
implement FileItemUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileItemUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileItemUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileItemUtil__sv_instance := FileItemUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileItemUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileItemUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileItemUtil__uset_DEFAULT_CHARSET(p_this, jr_str("ISO-8859-1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileItemUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FileItemUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FileItemUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileItemUtil__clinit());
    !l_this := jnew(jcid_FileItemUtil, jsize_FileItemUtil);
    jr_discard(FileItemUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileItemUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileItemUtil__clinit());
    (!jret := FileItemUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileItemUtil__m_getString_1__pA (p_this: jl, p_p_byteArray: jl): jl = let
  val l_l_byteArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_byteArray := p_p_byteArray;
    (!jret := jr_newString1(!l_l_byteArray); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileItemUtil__m_getString_1__pO (p_this: jl, p_p_fileItem: jl): jl = let
  val l_l_fileItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileItem := p_p_fileItem;
    (!jret := jr_newString1(jm_getBytes_1__hO(p_this, !l_l_fileItem)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileItemUtil__m_getBytes_1__pO (p_this: jl, p_p_fileItem: jl): jl = let
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_streamUtil = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_jsave_N70239 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileItem := p_p_fileItem;
    !l_l_streamUtil := StreamUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputStream := 0LL;
    !l_l_outputStream := 0LL;
    while (true)
      (
        !l_l_inputStream := jm_openStream_0(!l_l_fileItem);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isFormField_0(!l_l_fileItem)) then
          (
            jr_discard(jm_putF_3__hSOS(FileItemUtil__uget_logUtil(p_this), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(!l_l_fileItem))), p_this, jr_str("write()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Uploaded File FieldName: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getFieldName_0(!l_l_fileItem)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" name = ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_fileItem)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(FileItemUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("write()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_outputStream := jm_get_3__hOOA(!l_l_streamUtil, !l_l_inputStream, !l_l_outputStream, jr_newArray(16384LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toByteArray_0(!l_l_outputStream); $raise JRet());
        $break
      );
    (
      !l_jsave_N70239 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(!l_l_streamUtil, !l_l_outputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_1__hO(!l_l_streamUtil, !l_l_inputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N70239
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
implement FileItemUtil__m_write_2__pOO (p_this: jl, p_p_fileItem: jl, p_p_file: jl): jl = let
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileItem := p_p_fileItem;
    !l_l_file := p_p_file;
    jr_discard(jm_write_1__hU(!l_l_fileItem, AbFileNativeUtil__s_get_1__hO(!l_l_file)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

