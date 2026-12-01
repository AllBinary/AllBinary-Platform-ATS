// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileReader extends Object
val CryptFileReader__sinit = ref<jl>(0LL)
implement CryptFileReader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CryptFileReader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CryptFileReader__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CryptFileReader__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CryptFileReader__init_2 (p_this: jl, p_p_decryptedExtension: jl, p_p_encryptedExtension: jl): jl = let
  val l_l_decryptedExtension = ref<jl>(0LL)
  val l_l_encryptedExtension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_decryptedExtension := p_p_decryptedExtension;
    !l_l_encryptedExtension := p_p_encryptedExtension;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CryptFileReader__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CryptFileReader__new_2 (p_p_decryptedExtension: jl, p_p_encryptedExtension: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CryptFileReader__clinit());
    !l_this := jnew(jcid_CryptFileReader, jsize_CryptFileReader);
    jr_discard(CryptFileReader__init_2(!l_this, p_p_decryptedExtension, p_p_encryptedExtension));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CryptFileReader__m_get_1__pO (p_this: jl, p_p_fileAbPath: jl): jl = let
  val l_l_fileAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileAbPath := p_p_fileAbPath;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CryptFileReader__m_getInputStream_1__pO (p_this: jl, p_p_fileAbPath: jl): jl = let
  val l_l_fileAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileAbPath := p_p_fileAbPath;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

