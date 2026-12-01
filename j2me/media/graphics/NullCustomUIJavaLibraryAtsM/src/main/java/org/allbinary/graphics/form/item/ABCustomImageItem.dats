// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
val ABCustomImageItem__sinit = ref<jl>(0LL)
implement ABCustomImageItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABCustomImageItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABCustomImageItem__sinit := 1LL;
    jr_discard(ABCustomItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomImageItem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABCustomImageItem__uset_yOffset(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomImageItem__init_6 (p_this: jl, p_p_label: jl, p_p_image: jl, p_p_layout: jl, p_p_altText: jl, p_p_basicColor: jl, p_p_yOffset: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val l_l_altText = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_yOffset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_image := p_p_image;
    !l_l_layout := p_p_layout;
    !l_l_altText := p_p_altText;
    !l_l_basicColor := p_p_basicColor;
    !l_l_yOffset := p_p_yOffset;
    jr_discard(ABCustomItem__init_3(p_this, !l_l_label, !l_l_basicColor, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABCustomImageItem__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomImageItem__new_6 (p_p_label: jl, p_p_image: jl, p_p_layout: jl, p_p_altText: jl, p_p_basicColor: jl, p_p_yOffset: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABCustomImageItem__clinit());
    !l_this := jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem);
    jr_discard(ABCustomImageItem__init_6(!l_this, p_p_label, p_p_image, p_p_layout, p_p_altText, p_p_basicColor, p_p_yOffset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABCustomImageItem__m_getImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullImage__sget_NULL_IMAGE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

