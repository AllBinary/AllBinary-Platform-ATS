// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileWriter extends Object
val CryptFileWriter__sinit = ref<jl>(0LL)
implement CryptFileWriter__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CryptFileWriter__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CryptFileWriter__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CryptFileWriter__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CryptFileWriter__init_2 (p_this: jl, p_p_decryptedExtension: jl, p_p_encryptedExtension: jl): jl = let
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
    jr_discard(CryptFileWriter__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CryptFileWriter__new_2 (p_p_decryptedExtension: jl, p_p_encryptedExtension: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CryptFileWriter__clinit());
    !l_this := jnew(jcid_CryptFileWriter, jsize_CryptFileWriter);
    jr_discard(CryptFileWriter__init_2(!l_this, p_p_decryptedExtension, p_p_encryptedExtension));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CryptFileWriter__m_write_2__pOO (p_this: jl, p_p_fileAbPath: jl, p_p_document: jl): jl = let
  val l_l_fileAbPath = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
in
  (
    !l_l_fileAbPath := p_p_fileAbPath;
    !l_l_document := p_p_document;
    0LL
  )
end

