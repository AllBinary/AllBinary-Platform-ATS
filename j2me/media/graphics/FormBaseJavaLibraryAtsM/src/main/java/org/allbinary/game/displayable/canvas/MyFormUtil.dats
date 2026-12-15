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
// jpackage org.allbinary.game.displayable.canvas
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
val MyFormUtil__sinit = ref<jl>(0LL)
val MyFormUtil__sv_instance = ref<jl>(0LL)
implement MyFormUtil__sget_instance (): jl = let
in
  (
    jr_discard(MyFormUtil__clinit());
    !MyFormUtil__sv_instance
  )
end
implement MyFormUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MyFormUtil__clinit());
    !MyFormUtil__sv_instance := p_v;
    p_v
  )
end
implement MyFormUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyFormUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyFormUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !MyFormUtil__sv_instance := MyFormUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MyFormUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFormUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFormUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFormUtil__uset_popupMenuRectangle(p_this, RectangleFactory__sget_SINGLETON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFormUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MyFormUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MyFormUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFormUtil__clinit());
    !l_this := jnew(jcid_MyFormUtil, jsize_MyFormUtil);
    jr_discard(MyFormUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFormUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFormUtil__clinit());
    (!jret := MyFormUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyFormUtil__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_isOpenGL = ref<jl>(0LL)
  val l_l_TOTAL_CHAR_WIDTH = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isOpenGL := jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_TOTAL_CHAR_WIDTH := ((if jt(jb((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) && jt(!l_l_isOpenGL)))) then 2LL else 3LL) : jl);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(!l_l_font, !l_l_TOTAL_CHAR_WIDTH);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getLastHeight_0(!l_l_displayInfo) < 320LL))) then
      (
        jr_discard(MyFormUtil__uset_popupMenuRectangle(p_this, Rectangle__new_3(jm_createXY_2__hII(!l_l_pointFactory, 0LL, 25LL), !l_l_width, ji(((ji((jm_getHeight_0(!l_l_font) * 4LL))) + 2LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(MyFormUtil__uset_popupMenuRectangle(p_this, Rectangle__new_3(jm_createXY_2__hII(!l_l_pointFactory, 0LL, ji((jm_getLastHalfHeight_0(!l_l_displayInfo) - 70LL))), !l_l_width, (ji((jm_getHeight_0(!l_l_font) * 5LL))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFormUtil__m_getPopupMenuRectangle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MyFormUtil__uget_popupMenuRectangle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

