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
// jclass DomNodeListHelper extends Object
val DomNodeListHelper__sinit = ref<jl>(0LL)
implement DomNodeListHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DomNodeListHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DomNodeListHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DomNodeListHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DomNodeListHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DomNodeListHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DomNodeListHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomNodeListHelper__clinit());
    !l_this := jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper);
    jr_discard(DomNodeListHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DomNodeListHelper__s_getVector_1__pO (p_p_nodeList: jl): jl = let
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67539 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomNodeListHelper__clinit());
    !l_l_nodeList := p_p_nodeList;
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_getLength_0(!l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67539 := true;
      while (true)
        (
          if not(!l_jfirst_N67539) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67539 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(!l_l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(!l_l_nodeList, !l_l_index))));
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
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

