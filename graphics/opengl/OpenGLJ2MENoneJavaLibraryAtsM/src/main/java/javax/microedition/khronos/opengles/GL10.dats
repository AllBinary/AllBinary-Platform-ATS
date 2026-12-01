// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.opengles
// jinterface GL10 extends GL
val GL10__sinit = ref<jl>(0LL)
implement GL10__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GL10__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GL10__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

