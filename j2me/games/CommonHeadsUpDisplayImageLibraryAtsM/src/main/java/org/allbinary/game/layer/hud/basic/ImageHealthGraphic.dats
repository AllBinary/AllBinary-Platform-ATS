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
// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
val ImageHealthGraphic__sinit = ref<jl>(0LL)
implement ImageHealthGraphic__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageHealthGraphic__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageHealthGraphic__sinit := 1LL;
    jr_discard(HealthGraphic__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageHealthGraphic__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageHealthGraphic__init_4 (p_this: jl, p_p_animationInterface: jl, p_p_healthInterface: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_healthInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_imageCacheFactory = ref<jl>(0LL)
  val l_l_numOfHealth = ref<jl>(0LL)
  val l_jfirst_N71179 = ref<bool>(false)
  val l_l_numOfHealth_2 = ref<jl>(0LL)
  val l_jfirst_N71337 = ref<bool>(false)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71345 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_healthInterface := p_p_healthInterface;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    jr_discard(HealthGraphic__init_4(p_this, !l_l_animationInterface, !l_l_healthInterface, !l_l_location, !l_l_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageHealthGraphic__initFields(p_this));
    jr_discard(ImageHealthGraphic__uset_image(p_this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageCacheFactory := ImageCacheFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_numOfHealth := 0LL;
      !l_jfirst_N71179 := true;
      while (true)
        (
          if not(!l_jfirst_N71179) then
            (
              !l_l_numOfHealth := ji((!l_l_numOfHealth + 1LL))
            );
          !l_jfirst_N71179 := false;
          if not(jt(jb((!l_l_numOfHealth <= ImageHealthGraphic__uget_max(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(ImageHealthGraphic__uget_image(p_this), !l_l_numOfHealth, jm_get_3__hOII(!l_l_imageCacheFactory, p_this, ji((!l_l_numOfHealth + ji((1LL * 10LL)))), 10LL)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_numOfHealth_2 := 0LL;
      !l_jfirst_N71337 := true;
      while (true)
        (
          if not(!l_jfirst_N71337) then
            (
              !l_l_numOfHealth_2 := ji((!l_l_numOfHealth_2 + 1LL))
            );
          !l_jfirst_N71337 := false;
          if not(jt(jb((!l_l_numOfHealth_2 <= ImageHealthGraphic__uget_max(p_this))))) then
            (
              $break
            );
          (
            !l_l_index := 0LL;
            !l_jfirst_N71345 := true;
            while (true)
              (
                if not(!l_jfirst_N71345) then
                  (
                    !l_l_index := ji((!l_l_index + 1LL))
                  );
                !l_jfirst_N71345 := false;
                if not(jt(jb((!l_l_index < !l_l_numOfHealth_2)))) then
                  (
                    $break
                  );
                jr_discard(jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(p_this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(p_this), !l_l_numOfHealth_2)), ji((!l_l_numOfHealth_2 * 10LL)), 0LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement ImageHealthGraphic__new_4 (p_p_animationInterface: jl, p_p_healthInterface: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageHealthGraphic__clinit());
    !l_this := jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
    jr_discard(ImageHealthGraphic__init_4(!l_this, p_p_animationInterface, p_p_healthInterface, p_p_location, p_p_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageHealthGraphic__m_paint_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_drawImage_4__hOUUI(!l_l_graphics, jr_aget(ImageHealthGraphic__uget_image(p_this), ImageHealthGraphic__uget_max(p_this)), ImageHealthGraphic__uget_x(p_this), ImageHealthGraphic__uget_y(p_this), Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

