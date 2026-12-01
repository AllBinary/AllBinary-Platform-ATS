// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.opengles
// jinterface GL11 extends GL10
val GL11__sinit = ref<jl>(0LL)
implement GL11__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GL11__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GL11__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

