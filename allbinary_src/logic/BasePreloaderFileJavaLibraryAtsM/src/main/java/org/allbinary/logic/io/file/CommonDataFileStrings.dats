//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass CommonDataFileStrings extends Object
// jfield CommonDataFileStrings XML _XML JSON _JSON XSL _XSL JAVA _JAVA KT _KT TS _TS JS _JS CPP _CPP H _H PY _PY GO _GO CS _CS ADB _ADB ADS _ADS ADA _ADA RUST _RUST C _C CSHARP _CSHARP ERL _ERL HS _HS HX _HX LUA _LUA PAS _PAS ML _ML PL _PL RB _RB ZIG _ZIG PM _PM KTS _KTS CBL _CBL COB _COB F90 _F90 F _F DART _DART EX _EX EXS _EXS M _M SWIFT _SWIFT ASM _ASM S _S NIM _NIM VALA _VALA LISP _LISP RKT _RKT SCM _SCM AS _AS OBX _OBX SCALA _SCALA GROOVY _GROOVY JL _JL TCL _TCL WREN _WREN JANET _JANET GR _GR ELM _ELM KOTLIN TYPESCRIPT JAVASCRIPT C_PLUS_PLUS PYTHON C_SHARP RUST_NAME RUBY PERL OBJECT_PASCAL OCAML HASKELL HAXE ERLANG COBOL FORTRAN ELIXIR OBJECTIVE_C RACKET SCHEME ACTIONSCRIPT OBERON_PLUS JULIA GRAIN CPLUSPLUS GOLANG CSHARP_ALIAS C23 PASCAL OBJECT_PASCAL_ALIAS OBJC OBJECTIVE_C_ALIAS ASSEMBLY COMMON_LISP OBERON OBERON_PLUS_ALIAS KT_SHORT_NAME TS_SHORT_NAME JS_SHORT_NAME CPP_SHORT_NAME PY_SHORT_NAME GO_SHORT_NAME CS_SHORT_NAME ADA_SHORT_NAME RUST_SHORT_NAME LUA_SHORT_NAME C_SHORT_NAME ZIG_SHORT_NAME RB_SHORT_NAME PL_SHORT_NAME PAS_SHORT_NAME ML_SHORT_NAME HS_SHORT_NAME HX_SHORT_NAME ERL_SHORT_NAME CBL_SHORT_NAME F90_SHORT_NAME DART_SHORT_NAME EX_SHORT_NAME OBJC_SHORT_NAME SWIFT_SHORT_NAME ASM_SHORT_NAME NIM_SHORT_NAME VALA_SHORT_NAME LISP_SHORT_NAME RKT_SHORT_NAME SCM_SHORT_NAME AS_SHORT_NAME OBX_SHORT_NAME SCALA_SHORT_NAME GROOVY_SHORT_NAME JL_SHORT_NAME TCL_SHORT_NAME WREN_SHORT_NAME JANET_SHORT_NAME GR_SHORT_NAME ELM_SHORT_NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
val CommonDataFileStrings__sinit = ref<jl>(0LL)
val CommonDataFileStrings__sv_instance = ref<jl>(0LL)
implement CommonDataFileStrings__sget_instance (): jl = let
in
  (
    jr_discard(CommonDataFileStrings__clinit());
    !CommonDataFileStrings__sv_instance
  )
end
implement CommonDataFileStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommonDataFileStrings__clinit());
    !CommonDataFileStrings__sv_instance := p_v;
    p_v
  )
end
implement CommonDataFileStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommonDataFileStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommonDataFileStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommonDataFileStrings__sv_instance := CommonDataFileStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommonDataFileStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonDataFileStrings__uset_XML(p_this, jr_str("xml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__XML(p_this, jr_str(".xml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JSON(p_this, jr_str("json")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__JSON(p_this, jr_str(".json")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_XSL(p_this, jr_str("xsl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__XSL(p_this, jr_str(".xsl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JAVA(p_this, jr_str("java")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__JAVA(p_this, jr_str(".java")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_KT(p_this, jr_str("kt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__KT(p_this, jr_str(".kt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_TS(p_this, jr_str("ts")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__TS(p_this, jr_str(".ts")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JS(p_this, jr_str("js")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__JS(p_this, jr_str(".js")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CPP(p_this, jr_str("cpp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__CPP(p_this, jr_str(".cpp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_H(p_this, jr_str("h")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__H(p_this, jr_str(".h")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PY(p_this, jr_str("py")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__PY(p_this, jr_str(".py")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_GO(p_this, jr_str("go")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__GO(p_this, jr_str(".go")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CS(p_this, jr_str("cs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__CS(p_this, jr_str(".cs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ADB(p_this, jr_str("adb")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__ADB(p_this, jr_str(".adb")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ADS(p_this, jr_str("ads")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__ADS(p_this, jr_str(".ads")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ADA(p_this, jr_str("ada")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__ADA(p_this, jr_str(".ada")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RUST(p_this, jr_str("rs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__RUST(p_this, jr_str(".rs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_C(p_this, jr_str("c")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__C(p_this, jr_str(".c")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CSHARP(p_this, jr_str("cs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__CSHARP(p_this, jr_str(".cs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ERL(p_this, jr_str("erl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__ERL(p_this, jr_str(".erl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_HS(p_this, jr_str("hs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__HS(p_this, jr_str(".hs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_HX(p_this, jr_str("hx")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__HX(p_this, jr_str(".hx")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_LUA(p_this, jr_str("lua")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__LUA(p_this, jr_str(".lua")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PAS(p_this, jr_str("pas")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__PAS(p_this, jr_str(".pas")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ML(p_this, jr_str("ml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__ML(p_this, jr_str(".ml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PL(p_this, jr_str("pl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__PL(p_this, jr_str(".pl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RB(p_this, jr_str("rb")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__RB(p_this, jr_str(".rb")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ZIG(p_this, jr_str("zig")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__ZIG(p_this, jr_str(".zig")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PM(p_this, jr_str("pm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__PM(p_this, jr_str(".pm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_KTS(p_this, jr_str("kts")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__KTS(p_this, jr_str(".kts")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CBL(p_this, jr_str("cbl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__CBL(p_this, jr_str(".cbl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_COB(p_this, jr_str("cob")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__COB(p_this, jr_str(".cob")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_F90(p_this, jr_str("f90")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__F90(p_this, jr_str(".f90")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_F(p_this, jr_str("f")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__F(p_this, jr_str(".f")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_DART(p_this, jr_str("dart")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__DART(p_this, jr_str(".dart")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_EX(p_this, jr_str("ex")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__EX(p_this, jr_str(".ex")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_EXS(p_this, jr_str("exs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__EXS(p_this, jr_str(".exs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_M(p_this, jr_str("m")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__M(p_this, jr_str(".m")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_SWIFT(p_this, jr_str("swift")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__SWIFT(p_this, jr_str(".swift")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ASM(p_this, jr_str("asm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__ASM(p_this, jr_str(".asm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_S(p_this, jr_str("s")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__S(p_this, jr_str(".s")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_NIM(p_this, jr_str("nim")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__NIM(p_this, jr_str(".nim")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_VALA(p_this, jr_str("vala")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__VALA(p_this, jr_str(".vala")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_LISP(p_this, jr_str("lisp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__LISP(p_this, jr_str(".lisp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RKT(p_this, jr_str("rkt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__RKT(p_this, jr_str(".rkt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_SCM(p_this, jr_str("scm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__SCM(p_this, jr_str(".scm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_AS(p_this, jr_str("as")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__AS(p_this, jr_str(".as")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBX(p_this, jr_str("obx")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__OBX(p_this, jr_str(".obx")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_SCALA(p_this, jr_str("scala")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__SCALA(p_this, jr_str(".scala")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_GROOVY(p_this, jr_str("groovy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__GROOVY(p_this, jr_str(".groovy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JL(p_this, jr_str("jl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__JL(p_this, jr_str(".jl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_TCL(p_this, jr_str("tcl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__TCL(p_this, jr_str(".tcl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_WREN(p_this, jr_str("wren")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__WREN(p_this, jr_str(".wren")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JANET(p_this, jr_str("janet")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__JANET(p_this, jr_str(".janet")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_GR(p_this, jr_str("gr")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__GR(p_this, jr_str(".gr")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ELM(p_this, jr_str("elm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset__ELM(p_this, jr_str(".elm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_KOTLIN(p_this, jr_str("kotlin")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_TYPESCRIPT(p_this, jr_str("typescript")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JAVASCRIPT(p_this, jr_str("javascript")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_C_PLUS_PLUS(p_this, jr_str("c++")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PYTHON(p_this, jr_str("python")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_C_SHARP(p_this, jr_str("c#")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RUST_NAME(p_this, jr_str("rust")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RUBY(p_this, jr_str("ruby")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PERL(p_this, jr_str("perl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBJECT_PASCAL(p_this, jr_str("objectpascal")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OCAML(p_this, jr_str("ocaml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_HASKELL(p_this, jr_str("haskell")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_HAXE(p_this, jr_str("haxe")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ERLANG(p_this, jr_str("erlang")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_COBOL(p_this, jr_str("cobol")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_FORTRAN(p_this, jr_str("fortran")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ELIXIR(p_this, jr_str("elixir")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBJECTIVE_C(p_this, jr_str("objective-c")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RACKET(p_this, jr_str("racket")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_SCHEME(p_this, jr_str("scheme")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ACTIONSCRIPT(p_this, jr_str("actionscript")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBERON_PLUS(p_this, jr_str("oberon+")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JULIA(p_this, jr_str("julia")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_GRAIN(p_this, jr_str("grain")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CPLUSPLUS(p_this, jr_str("cplusplus")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_GOLANG(p_this, jr_str("golang")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CSHARP_ALIAS(p_this, jr_str("csharp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_C23(p_this, jr_str("c23")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PASCAL(p_this, jr_str("pascal")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBJECT_PASCAL_ALIAS(p_this, jr_str("object pascal")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBJC(p_this, jr_str("objc")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBJECTIVE_C_ALIAS(p_this, jr_str("objectivec")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ASSEMBLY(p_this, jr_str("assembly")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_COMMON_LISP(p_this, jr_str("common lisp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBERON(p_this, jr_str("oberon")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBERON_PLUS_ALIAS(p_this, jr_str("oberonplus")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_KT_SHORT_NAME(p_this, jr_str("Kt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_TS_SHORT_NAME(p_this, jr_str("Ts")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JS_SHORT_NAME(p_this, jr_str("Js")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CPP_SHORT_NAME(p_this, jr_str("Cpp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PY_SHORT_NAME(p_this, jr_str("Py")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_GO_SHORT_NAME(p_this, jr_str("Go")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CS_SHORT_NAME(p_this, jr_str("Cs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ADA_SHORT_NAME(p_this, jr_str("Ada")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RUST_SHORT_NAME(p_this, jr_str("Rust")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_LUA_SHORT_NAME(p_this, jr_str("Lua")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_C_SHORT_NAME(p_this, jr_str("C")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ZIG_SHORT_NAME(p_this, jr_str("Zig")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RB_SHORT_NAME(p_this, jr_str("Rb")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PL_SHORT_NAME(p_this, jr_str("Pl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_PAS_SHORT_NAME(p_this, jr_str("Pas")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ML_SHORT_NAME(p_this, jr_str("Ml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_HS_SHORT_NAME(p_this, jr_str("Hs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_HX_SHORT_NAME(p_this, jr_str("Hx")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ERL_SHORT_NAME(p_this, jr_str("Erl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_CBL_SHORT_NAME(p_this, jr_str("Cbl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_F90_SHORT_NAME(p_this, jr_str("F90")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_DART_SHORT_NAME(p_this, jr_str("Dart")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_EX_SHORT_NAME(p_this, jr_str("Ex")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBJC_SHORT_NAME(p_this, jr_str("ObjC")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_SWIFT_SHORT_NAME(p_this, jr_str("Swift")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ASM_SHORT_NAME(p_this, jr_str("Asm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_NIM_SHORT_NAME(p_this, jr_str("Nim")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_VALA_SHORT_NAME(p_this, jr_str("Vala")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_LISP_SHORT_NAME(p_this, jr_str("Lisp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_RKT_SHORT_NAME(p_this, jr_str("Rkt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_SCM_SHORT_NAME(p_this, jr_str("Scm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_AS_SHORT_NAME(p_this, jr_str("As")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_OBX_SHORT_NAME(p_this, jr_str("Obx")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_SCALA_SHORT_NAME(p_this, jr_str("Scala")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_GROOVY_SHORT_NAME(p_this, jr_str("Groovy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JL_SHORT_NAME(p_this, jr_str("Jl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_TCL_SHORT_NAME(p_this, jr_str("Tcl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_WREN_SHORT_NAME(p_this, jr_str("Wren")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_JANET_SHORT_NAME(p_this, jr_str("Janet")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_GR_SHORT_NAME(p_this, jr_str("Gr")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ELM_SHORT_NAME(p_this, jr_str("Elm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_UNCRYPTED_EXTENSION(p_this, CommonDataFileStrings__uget_XML(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonDataFileStrings__uset_ENCRYPTED_EXTENSION(p_this, jr_str("abd")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonDataFileStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommonDataFileStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommonDataFileStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonDataFileStrings__clinit());
    !l_this := jnew(jcid_CommonDataFileStrings, jsize_CommonDataFileStrings);
    jr_discard(CommonDataFileStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommonDataFileStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonDataFileStrings__clinit());
    (!jret := CommonDataFileStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

