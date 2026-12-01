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
// jpackage org.allbinary.data.tree.dom
// jclass DomData extends Object
val DomData__sinit = ref<jl>(0LL)
val DomData__sv_ID = ref<jl>(0LL)
implement DomData__sget_ID (): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_ID
  )
end
implement DomData__sset_ID (p_v: jl): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_ID := p_v;
    p_v
  )
end
val DomData__sv_CHILD = ref<jl>(0LL)
implement DomData__sget_CHILD (): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_CHILD
  )
end
implement DomData__sset_CHILD (p_v: jl): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_CHILD := p_v;
    p_v
  )
end
val DomData__sv_NAME = ref<jl>(0LL)
implement DomData__sget_NAME (): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_NAME
  )
end
implement DomData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_NAME := p_v;
    p_v
  )
end
val DomData__sv_VALUE = ref<jl>(0LL)
implement DomData__sget_VALUE (): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_VALUE
  )
end
implement DomData__sset_VALUE (p_v: jl): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_VALUE := p_v;
    p_v
  )
end
val DomData__sv_INDEX = ref<jl>(0LL)
implement DomData__sget_INDEX (): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_INDEX
  )
end
implement DomData__sset_INDEX (p_v: jl): jl = let
in
  (
    jr_discard(DomData__clinit());
    !DomData__sv_INDEX := p_v;
    p_v
  )
end
implement DomData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DomData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DomData__sinit := 1LL;
    jr_discard(Object__clinit());
    !DomData__sv_ID := jr_str("id");
    !DomData__sv_CHILD := jr_str("child");
    !DomData__sv_NAME := jr_str("name");
    !DomData__sv_VALUE := jr_str("value");
    !DomData__sv_INDEX := jr_str("index");
    0LL
    )
  with ~JRet() => !jret
end
implement DomData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DomData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DomData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DomData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomData__clinit());
    !l_this := jnew(jcid_DomData, jsize_DomData);
    jr_discard(DomData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

