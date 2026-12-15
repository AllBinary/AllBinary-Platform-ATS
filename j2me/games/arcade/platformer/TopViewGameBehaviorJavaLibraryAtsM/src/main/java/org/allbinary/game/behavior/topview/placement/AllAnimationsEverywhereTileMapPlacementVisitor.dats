//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
val AllAnimationsEverywhereTileMapPlacementVisitor__sinit = ref<jl>(0LL)
implement AllAnimationsEverywhereTileMapPlacementVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllAnimationsEverywhereTileMapPlacementVisitor__sinit := 1LL;
    jr_discard(TileMapPlacementVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllAnimationsEverywhereTileMapPlacementVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllAnimationsEverywhereTileMapPlacementVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TileMapPlacementVisitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllAnimationsEverywhereTileMapPlacementVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllAnimationsEverywhereTileMapPlacementVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllAnimationsEverywhereTileMapPlacementVisitor__clinit());
    !l_this := jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
    jr_discard(AllAnimationsEverywhereTileMapPlacementVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (p_this: jl, p_p_lastMap: jl, p_p_mapData: jl): jl = let
  val l_l_lastMap = ref<jl>(0LL)
  val l_l_mapData = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67648 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N67656 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastMap := p_p_lastMap;
    !l_l_mapData := p_p_mapData;
    !l_l_size := jr_alen(!l_l_mapData);
    !l_l_size2 := ji((jr_alen(jr_aget(!l_l_mapData, 0LL)) - 7LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67648 := true;
      while (true)
        (
          if not(!l_jfirst_N67648) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67648 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N67656 := true;
            while (true)
              (
                if not(!l_jfirst_N67656) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 7LL))
                  );
                !l_jfirst_N67656 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 1LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), ji((!l_l_index2 + 1LL)), 17LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), ji((!l_l_index2 + 2LL)), 33LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), ji((!l_l_index2 + 3LL)), 49LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), ji((!l_l_index2 + 4LL)), 65LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), ji((!l_l_index2 + 5LL)), 81LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), ji((!l_l_index2 + 6LL)), 97LL));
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

