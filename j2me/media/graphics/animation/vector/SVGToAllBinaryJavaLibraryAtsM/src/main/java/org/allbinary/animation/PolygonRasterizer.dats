// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
val PolygonRasterizer__sinit = ref<jl>(0LL)
val PolygonRasterizer__sv_instance = ref<jl>(0LL)
implement PolygonRasterizer__sget_instance (): jl = let
in
  (
    jr_discard(PolygonRasterizer__clinit());
    !PolygonRasterizer__sv_instance
  )
end
implement PolygonRasterizer__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PolygonRasterizer__clinit());
    !PolygonRasterizer__sv_instance := p_v;
    p_v
  )
end
implement PolygonRasterizer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PolygonRasterizer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PolygonRasterizer__sinit := 1LL;
    jr_discard(Object__clinit());
    !PolygonRasterizer__sv_instance := PolygonRasterizer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PolygonRasterizer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PolygonRasterizer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PolygonRasterizer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PolygonRasterizer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PolygonRasterizer__clinit());
    !l_this := jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer);
    jr_discard(PolygonRasterizer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PolygonRasterizer__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PolygonRasterizer__clinit());
    (!jret := PolygonRasterizer__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int (p_this: jl, p_p_svgPath: jl, p_p_pathX: jl, p_p_pathY: jl, p_p_pixelBuffer: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_svgPath = ref<jl>(0LL)
  val l_l_pathX = ref<jl>(0LL)
  val l_l_pathY = ref<jl>(0LL)
  val l_l_pixelBuffer = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_pointCount = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N66157 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_svgPath := p_p_svgPath;
    !l_l_pathX := p_p_pathX;
    !l_l_pathY := p_p_pathY;
    !l_l_pixelBuffer := p_p_pixelBuffer;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_pointCount := PathParser__s_parsePath_4__hSAAI(!l_l_svgPath, !l_l_pathX, !l_l_pathY, jr_alen(!l_l_pathX));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N66157 := true;
      while (true)
        (
          if not(!l_jfirst_N66157) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N66157 := false;
          if not(jt(jb((!l_l_i < jr_alen(!l_l_pixelBuffer))))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_pixelBuffer, !l_l_i, ji(4294967295LL)));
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
    jr_discard(jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), !l_l_pathX, !l_l_pathY, !l_l_pointCount, !l_l_pixelBuffer, !l_l_width, !l_l_height, ji(4294902015LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pixelBuffer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int (p_this: jl, p_p_polyX: jl, p_p_polyY: jl, p_p_numPoints: jl, p_p_buffer: jl, p_p_width: jl, p_p_height: jl, p_p_colorRGB: jl): jl = let
  val l_l_polyX = ref<jl>(0LL)
  val l_l_polyY = ref<jl>(0LL)
  val l_l_numPoints = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_colorRGB = ref<jl>(0LL)
  val l_l_fixedPoint = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_minY = ref<jl>(0LL)
  val l_l_maxY = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N66767 = ref<bool>(false)
  val l_l_scanlineX = ref<jl>(0LL)
  val l_l_scanY = ref<jl>(0LL)
  val l_jfirst_N67285 = ref<bool>(false)
  val l_l_intersectCount = ref<jl>(0LL)
  val l_l_i_2 = ref<jl>(0LL)
  val l_jfirst_N67320 = ref<bool>(false)
  val l_l_next = ref<jl>(0LL)
  val l_l_x1 = ref<jl>(0LL)
  val l_l_y1 = ref<jl>(0LL)
  val l_l_x2 = ref<jl>(0LL)
  val l_l_y2 = ref<jl>(0LL)
  val l_l_interX = ref<jl>(0LL)
  val l_l_i_3 = ref<jl>(0LL)
  val l_jfirst_N67922 = ref<bool>(false)
  val l_l_j = ref<jl>(0LL)
  val l_jfirst_N67930 = ref<bool>(false)
  val l_l_temp = ref<jl>(0LL)
  val l_l_i_4 = ref<jl>(0LL)
  val l_jfirst_N68281 = ref<bool>(false)
  val l_l_startX = ref<jl>(0LL)
  val l_l_endX = ref<jl>(0LL)
  val l_l_rowOffset = ref<jl>(0LL)
  val l_l_pixelX = ref<jl>(0LL)
  val l_jfirst_N68566 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_polyX := p_p_polyX;
    !l_l_polyY := p_p_polyY;
    !l_l_numPoints := p_p_numPoints;
    !l_l_buffer := p_p_buffer;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_colorRGB := p_p_colorRGB;
    if jt(jb((!l_l_numPoints < 3LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fixedPoint := FixedPoint__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := jr_newArray(!l_l_numPoints);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jr_newArray(!l_l_numPoints);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_minY := !l_l_height;
    !l_l_maxY := 0LL;
    (
      !l_l_i := 0LL;
      !l_jfirst_N66767 := true;
      while (true)
        (
          if not(!l_jfirst_N66767) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N66767 := false;
          if not(jt(jb((!l_l_i < !l_l_numPoints)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_x, !l_l_i, jm_toInt_1__hI(!l_l_fixedPoint, jr_aget(!l_l_polyX, !l_l_i))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_y, !l_l_i, jm_toInt_1__hI(!l_l_fixedPoint, jr_aget(!l_l_polyY, !l_l_i))));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_y, !l_l_i) < !l_l_minY))) then
            (
              !l_l_minY := jr_aget(!l_l_y, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          if jt(jb((jr_aget(!l_l_y, !l_l_i) > !l_l_maxY))) then
            (
              !l_l_maxY := jr_aget(!l_l_y, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_minY < 0LL))) then
      (
        !l_l_minY := 0LL
      );
    if jt(jb((!l_l_maxY >= !l_l_height))) then
      (
        !l_l_maxY := ji((!l_l_height - 1LL))
      );
    !l_l_scanlineX := jr_newArray(!l_l_numPoints);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_scanY := !l_l_minY;
      !l_jfirst_N67285 := true;
      while (true)
        (
          if not(!l_jfirst_N67285) then
            (
              !l_l_scanY := ji((!l_l_scanY + 1LL))
            );
          !l_jfirst_N67285 := false;
          if not(jt(jb((!l_l_scanY <= !l_l_maxY)))) then
            (
              $break
            );
          !l_l_intersectCount := 0LL;
          (
            !l_l_i_2 := 0LL;
            !l_jfirst_N67320 := true;
            while (true)
              (
                if not(!l_jfirst_N67320) then
                  (
                    !l_l_i_2 := ji((!l_l_i_2 + 1LL))
                  );
                !l_jfirst_N67320 := false;
                if not(jt(jb((!l_l_i_2 < !l_l_numPoints)))) then
                  (
                    $break
                  );
                !l_l_next := jirem((ji((!l_l_i_2 + 1LL))), !l_l_numPoints);
                !l_l_x1 := jr_aget(!l_l_x, !l_l_i_2);
                !l_l_y1 := jr_aget(!l_l_y, !l_l_i_2);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_x2 := jr_aget(!l_l_x, !l_l_next);
                !l_l_y2 := jr_aget(!l_l_y, !l_l_next);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jt((jb((jt(jb((!l_l_y1 < !l_l_scanY))) && jt(jb((!l_l_y2 >= !l_l_scanY))))))) || jt((jb((jt(jb((!l_l_y2 < !l_l_scanY))) && jt(jb((!l_l_y1 >= !l_l_scanY)))))))))) then
                  (
                    if jt(jb((!l_l_y2 != !l_l_y1))) then
                      (
                        !l_l_interX := ji((!l_l_x1 + jidiv(ji(((ji((!l_l_scanY - !l_l_y1))) * (ji((!l_l_x2 - !l_l_x1))))), (ji((!l_l_y2 - !l_l_y1))))));
                        jr_discard(jr_aset(!l_l_scanlineX, jr_postinc(l_l_intersectCount), !l_l_interX));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_i_3 := 0LL;
            !l_jfirst_N67922 := true;
            while (true)
              (
                if not(!l_jfirst_N67922) then
                  (
                    !l_l_i_3 := ji((!l_l_i_3 + 1LL))
                  );
                !l_jfirst_N67922 := false;
                if not(jt(jb((!l_l_i_3 < ji((!l_l_intersectCount - 1LL)))))) then
                  (
                    $break
                  );
                (
                  !l_l_j := ji((!l_l_i_3 + 1LL));
                  !l_jfirst_N67930 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N67930) then
                        (
                          !l_l_j := ji((!l_l_j + 1LL))
                        );
                      !l_jfirst_N67930 := false;
                      if not(jt(jb((!l_l_j < !l_l_intersectCount)))) then
                        (
                          $break
                        );
                      if jt(jb((jr_aget(!l_l_scanlineX, !l_l_i_3) > jr_aget(!l_l_scanlineX, !l_l_j)))) then
                        (
                          !l_l_temp := jr_aget(!l_l_scanlineX, !l_l_i_3);
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jr_aset(!l_l_scanlineX, !l_l_i_3, jr_aget(!l_l_scanlineX, !l_l_j)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jr_aset(!l_l_scanlineX, !l_l_j, !l_l_temp));
                          if (!jexc != 0LL) then
                            (
                              $break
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
              $break
            );
          (
            !l_l_i_4 := 0LL;
            !l_jfirst_N68281 := true;
            while (true)
              (
                if not(!l_jfirst_N68281) then
                  (
                    !l_l_i_4 := ji((!l_l_i_4 + 2LL))
                  );
                !l_jfirst_N68281 := false;
                if not(jt(jb((!l_l_i_4 < !l_l_intersectCount)))) then
                  (
                    $break
                  );
                if jt(jb((ji((!l_l_i_4 + 1LL)) >= !l_l_intersectCount))) then
                  (
                    $break
                  );
                !l_l_startX := jr_aget(!l_l_scanlineX, !l_l_i_4);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_endX := jr_aget(!l_l_scanlineX, ji((!l_l_i_4 + 1LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_startX < 0LL))) then
                  (
                    !l_l_startX := 0LL
                  );
                if jt(jb((!l_l_endX >= !l_l_width))) then
                  (
                    !l_l_endX := ji((!l_l_width - 1LL))
                  );
                !l_l_rowOffset := ji((!l_l_scanY * !l_l_width));
                (
                  !l_l_pixelX := !l_l_startX;
                  !l_jfirst_N68566 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N68566) then
                        (
                          !l_l_pixelX := ji((!l_l_pixelX + 1LL))
                        );
                      !l_jfirst_N68566 := false;
                      if not(jt(jb((!l_l_pixelX <= !l_l_endX)))) then
                        (
                          $break
                        );
                      jr_discard(jr_aset(!l_l_buffer, ji((!l_l_rowOffset + !l_l_pixelX)), !l_l_colorRGB));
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
implement PolygonRasterizer__m_main_1__pA__xStringA (p_this: jl, p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_pathX = ref<jl>(0LL)
  val l_l_pathY = ref<jl>(0LL)
  val l_l_pixelBuffer = ref<jl>(0LL)
  val l_l_svgPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_args := p_p_args;
    !l_l_width := 100LL;
    !l_l_height := 100LL;
    !l_l_pathX := jr_newArray(200LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathY := jr_newArray(200LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pixelBuffer := jr_newArray(ji((!l_l_width * !l_l_height)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_svgPath := jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
    jr_discard(jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), !l_l_svgPath, !l_l_pathX, !l_l_pathY, !l_l_pixelBuffer, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

