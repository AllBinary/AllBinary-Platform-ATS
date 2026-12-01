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
// jpackage org.allbinary.media.image.analysis
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
val ImageColorResults__sinit = ref<jl>(0LL)
implement ImageColorResults__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageColorResults__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageColorResults__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorResults__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageColorResults__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageColorResults__initFields(p_this));
    jr_discard(jm_setColorRange_1__hO(p_this, ColorRange__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxRed_1__hI(jm_getColorRange_0(p_this), (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxGreen_1__hI(jm_getColorRange_0(p_this), (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxBlue_1__hI(jm_getColorRange_0(p_this), (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinRed_1__hI(jm_getColorRange_0(p_this), 256LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinGreen_1__hI(jm_getColorRange_0(p_this), 256LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinBlue_1__hI(jm_getColorRange_0(p_this), 256LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColorAverage_1__hO(p_this, ColorAverage__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorResults__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageColorResults__clinit());
    !l_this := jnew(jcid_ImageColorResults, jsize_ImageColorResults);
    jr_discard(ImageColorResults__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageColorResults__m_getColorRange_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageColorResults__uget_colorRange(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorResults__m_setColorRange_1__pO (p_this: jl, p_p_colorRange: jl): jl = let
  val l_l_colorRange = ref<jl>(0LL)
in
  (
    !l_l_colorRange := p_p_colorRange;
    jr_discard(ImageColorResults__uset_colorRange(p_this, !l_l_colorRange));
    0LL
  )
end
implement ImageColorResults__m_getColorAverage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageColorResults__uget_colorAverage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorResults__m_setColorAverage_1__pO (p_this: jl, p_p_colorAverage: jl): jl = let
  val l_l_colorAverage = ref<jl>(0LL)
in
  (
    !l_l_colorAverage := p_p_colorAverage;
    jr_discard(ImageColorResults__uset_colorAverage(p_this, !l_l_colorAverage));
    0LL
  )
end

