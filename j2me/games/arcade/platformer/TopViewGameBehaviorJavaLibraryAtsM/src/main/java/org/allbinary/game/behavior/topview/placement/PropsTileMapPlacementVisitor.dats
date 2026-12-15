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
// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
val PropsTileMapPlacementVisitor__sinit = ref<jl>(0LL)
implement PropsTileMapPlacementVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PropsTileMapPlacementVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PropsTileMapPlacementVisitor__sinit := 1LL;
    jr_discard(TileMapPlacementVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PropsTileMapPlacementVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropsTileMapPlacementVisitor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropsTileMapPlacementVisitor__uset_randomFactory(p_this, MyRandomFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PropsTileMapPlacementVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TileMapPlacementVisitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PropsTileMapPlacementVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PropsTileMapPlacementVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropsTileMapPlacementVisitor__clinit());
    !l_this := jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
    jr_discard(PropsTileMapPlacementVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (p_this: jl, p_p_lastMap: jl, p_p_mapData: jl): jl = let
  val l_l_lastMap = ref<jl>(0LL)
  val l_l_mapData = ref<jl>(0LL)
  val l_l_layerIndex = ref<jl>(0LL)
  val l_l_tileLayer = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70367 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N70375 = ref<bool>(false)
  val l_l_randomInt = ref<jl>(0LL)
  val l_l_randomInt_2 = ref<jl>(0LL)
  val l_l_randomInt_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastMap := p_p_lastMap;
    !l_l_mapData := p_p_mapData;
    !l_l_layerIndex := 0LL;
    !l_l_tileLayer := (jm_getLayer_1__hI(!l_l_lastMap, !l_l_layerIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mapArray := jm_getMapArray_0(!l_l_tileLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_mapData);
    !l_l_size2 := jr_alen(jr_aget(!l_l_mapData, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70367 := true;
      while (true)
        (
          if not(!l_jfirst_N70367) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70367 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N70375 := true;
            while (true)
              (
                if not(!l_jfirst_N70375) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N70375 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                if jt(jb((jr_aget(jr_aget(!l_l_mapArray, !l_l_index), !l_l_index2) = 14LL))) then
                  ()
                else
                  (
                    jr_discard(jm_visit2_4__hAAII(p_this, !l_l_mapArray, !l_l_mapData, !l_l_index, !l_l_index2));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jb((jirem(!l_l_index, 7LL) = 0LL))) then
                  (
                    if jt(jb((jr_aget(jr_aget(!l_l_mapArray, !l_l_index), !l_l_index2) = 19LL))) then
                      (
                        !l_l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(p_this), 3LL);
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((!l_l_randomInt = 0LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 1LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                        else (if jt(jb((!l_l_randomInt = 1LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 81LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                        else (if jt(jb((!l_l_randomInt = 2LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 97LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )))
                      )
                    else (if jt(jb((jr_aget(jr_aget(!l_l_mapArray, !l_l_index), !l_l_index2) = 17LL))) then
                      (
                        !l_l_randomInt_2 := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(p_this), 3LL);
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((!l_l_randomInt_2 = 0LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 17LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                        else (if jt(jb((!l_l_randomInt_2 = 1LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 81LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                        else (if jt(jb((!l_l_randomInt_2 = 2LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 97LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )))
                      ))
                  );
                if jt(jb((jirem(!l_l_index2, 7LL) = 0LL))) then
                  (
                    if jt(jb((jr_aget(jr_aget(!l_l_mapArray, !l_l_index), !l_l_index2) = 34LL))) then
                      (
                        !l_l_randomInt_3 := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(p_this), 4LL);
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((!l_l_randomInt_3 = 0LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 33LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                        else (if jt(jb((!l_l_randomInt_3 = 1LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 65LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                        else (if jt(jb((!l_l_randomInt_3 = 2LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 81LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                        else (if jt(jb((!l_l_randomInt_3 = 3LL))) then
                          (
                            jr_discard(jr_aset(jr_aget(!l_l_mapData, !l_l_index), !l_l_index2, 97LL));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          ))))
                      )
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
implement PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int (p_this: jl, p_p_mapArray: jl, p_p_mapData: jl, p_p_index: jl, p_p_index2: jl): jl = let
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_mapData = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_countX = ref<jl>(0LL)
  val l_l_countY = ref<jl>(0LL)
  val l_l_index3 = ref<jl>(0LL)
  val l_l_index4 = ref<jl>(0LL)
  val l_jfirst_N71989 = ref<bool>(false)
  val l_l_index5 = ref<jl>(0LL)
  val l_jfirst_N72209 = ref<bool>(false)
  val l_l_index6 = ref<jl>(0LL)
  val l_jfirst_N72217 = ref<bool>(false)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mapArray := p_p_mapArray;
    !l_l_mapData := p_p_mapData;
    !l_l_index := p_p_index;
    !l_l_index2 := p_p_index2;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_countX := 0LL;
    !l_l_countY := 0LL;
    !l_l_index3 := ji((!l_l_index - 1LL));
    (
      !l_l_index4 := ji((!l_l_index2 - 1LL));
      !l_jfirst_N71989 := true;
      while (true)
        (
          if not(!l_jfirst_N71989) then
            (
              !l_l_index4 := ji((!l_l_index4 - 1LL))
            );
          !l_jfirst_N71989 := false;
          if not(jt(jb((!l_l_index4 > 0LL)))) then
            (
              $break
            );
          !l_l_index3 := ji((!l_l_index3 - 1LL));
          if jt(jb((jt(jb((!l_l_index3 < 0LL))) || jt(jb((!l_l_index4 < 0LL)))))) then
            (
              (!jret := 0LL; $raise JRet())
            );
          if jt(jb((jt(jb((jr_aget(jr_aget(!l_l_mapArray, !l_l_index3), !l_l_index4) != 14LL))) || jt(jb((jr_aget(jr_aget(!l_l_mapData, !l_l_index3), !l_l_index4) != 0LL)))))) then
            (
              if jt(jb((jt(jb((!l_l_countX > 10LL))) && jt(jb((!l_l_countY > 10LL)))))) then
                (
                  (
                    !l_l_index5 := ji((!l_l_index3 + 1LL));
                    !l_jfirst_N72209 := true;
                    while (true)
                      (
                        if not(!l_jfirst_N72209) then
                          (
                            !l_l_index5 := ji((!l_l_index5 + 1LL))
                          );
                        !l_jfirst_N72209 := false;
                        if not(jt(jb((!l_l_index5 < ji((!l_l_index - 1LL)))))) then
                          (
                            $break
                          );
                        (
                          !l_l_index6 := ji((!l_l_index4 + 1LL));
                          !l_jfirst_N72217 := true;
                          while (true)
                            (
                              if not(!l_jfirst_N72217) then
                                (
                                  !l_l_index6 := ji((!l_l_index6 + 1LL))
                                );
                              !l_jfirst_N72217 := false;
                              if not(jt(jb((!l_l_index6 < ji((!l_l_index2 - 1LL)))))) then
                                (
                                  $break
                                );
                              if jt(jb((jt(jb((jr_aget(jr_aget(!l_l_mapArray, !l_l_index5), !l_l_index6) != 14LL))) || jt(jb((jr_aget(jr_aget(!l_l_mapData, !l_l_index5), !l_l_index6) != 0LL)))))) then
                                (
                                  (!jret := 0LL; $raise JRet())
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
                      $break
                    );
                  !l_l_x := ji((!l_l_index - (jidiv(!l_l_countX, 2LL))));
                  !l_l_y := ji((!l_l_index2 - (jidiv(!l_l_countY, 2LL))));
                  if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_x >= 0LL))) && jt(jb((!l_l_y >= 0LL)))))) && jt(jb((!l_l_x < jr_alen(!l_l_mapData))))))) && jt(jb((!l_l_y < jr_alen(jr_aget(!l_l_mapData, 0LL)))))))) then
                    ()
                );
              (!jret := 0LL; $raise JRet())
            );
          !l_l_countY := ji((!l_l_countY + 1LL));
          !l_l_countX := ji((!l_l_countX + 1LL))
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

