// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.opengles
// jinterface GL
val GL__sinit = ref<jl>(0LL)
implement GL__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GL__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GL__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

