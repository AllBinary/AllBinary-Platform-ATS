// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PathParser extends Object
val PathParser__sinit = ref<jl>(0LL)
implement PathParser__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathParser__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathParser__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathParser__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathParser__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PathParser__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PathParser__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathParser__clinit());
    !l_this := jnew(jcid_PathParser, jsize_PathParser);
    jr_discard(PathParser__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathParser__s_tokenize_1__pS (p_p_d: jl): jl = let
  val l_l_d = ref<jl>(0LL)
  val l_l_tokens = ref<jl>(0LL)
  val l_l_sb = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67749 = ref<bool>(false)
  val l_l_c = ref<jl>(0LL)
  val l_l_res = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathParser__clinit());
    !l_l_d := p_p_d;
    !l_l_tokens := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sb := StringBuffer__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N67749 := true;
      while (true)
        (
          if not(!l_jfirst_N67749) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N67749 := false;
          if not(jt(jb((!l_l_i < jm_length_0(!l_l_d))))) then
            (
              $break
            );
          !l_l_c := jm_charAt_1__hI(!l_l_d, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((!l_l_c = 32LL))) || jt(jb((!l_l_c = 44LL)))))) || jt(jb((!l_l_c = 9LL)))))) || jt(jb((!l_l_c = 10LL)))))) || jt(jb((!l_l_c = 13LL)))))) then
            (
              if jt(jb((jm_length_0(!l_l_sb) > 0LL))) then
                (
                  jr_discard(jm_add_1__hS(!l_l_tokens, jm_toString_0(!l_l_sb)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setLength_1__hI(!l_l_sb, 0LL));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
          else (if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((!l_l_c = 77LL))) || jt(jb((!l_l_c = 109LL)))))) || jt(jb((!l_l_c = 76LL)))))) || jt(jb((!l_l_c = 108LL)))))) || jt(jb((!l_l_c = 86LL)))))) || jt(jb((!l_l_c = 118LL)))))) || jt(jb((!l_l_c = 67LL)))))) || jt(jb((!l_l_c = 99LL)))))) || jt(jb((!l_l_c = 90LL)))))) || jt(jb((!l_l_c = 122LL)))))) then
            (
              if jt(jb((jm_length_0(!l_l_sb) > 0LL))) then
                (
                  jr_discard(jm_add_1__hS(!l_l_tokens, jm_toString_0(!l_l_sb)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setLength_1__hI(!l_l_sb, 0LL));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              jr_discard(jm_add_1__hS(!l_l_tokens, jr_strOfChar(!l_l_c)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jm_append_1(!l_l_sb, jr_strOfChar(!l_l_c)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_length_0(!l_l_sb) > 0LL))) then
      (
        jr_discard(jm_add_1__hS(!l_l_tokens, jm_toString_0(!l_l_sb)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_res := jr_newArray(jm_size_0(!l_l_tokens));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_toArrayType_1__hA(!l_l_tokens, !l_l_res));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_res; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathParser__s_parsePath_4__pSAAI (p_p_d: jl, p_p_outX: jl, p_p_outY: jl, p_p_maxPoints: jl): jl = let
  val l_l_d = ref<jl>(0LL)
  val l_l_outX = ref<jl>(0LL)
  val l_l_outY = ref<jl>(0LL)
  val l_l_maxPoints = ref<jl>(0LL)
  val l_l_tokens = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_fixedPoint = ref<jl>(0LL)
  val l_l_curX = ref<jl>(0LL)
  val l_l_curY = ref<jl>(0LL)
  val l_l_startX = ref<jl>(0LL)
  val l_l_startY = ref<jl>(0LL)
  val l_l_idx = ref<jl>(0LL)
  val l_l_tok = ref<jl>(0LL)
  val l_l_cmd = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_x_2 = ref<jl>(0LL)
  val l_l_y_2 = ref<jl>(0LL)
  val l_l_y_3 = ref<jl>(0LL)
  val l_l_x1 = ref<jl>(0LL)
  val l_l_y1 = ref<jl>(0LL)
  val l_l_x2 = ref<jl>(0LL)
  val l_l_y2 = ref<jl>(0LL)
  val l_l_x3 = ref<jl>(0LL)
  val l_l_y3 = ref<jl>(0LL)
  val l_l_x_3 = ref<jl>(0LL)
  val l_l_y_4 = ref<jl>(0LL)
  val l_l_y_5 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathParser__clinit());
    !l_l_d := p_p_d;
    !l_l_outX := p_p_outX;
    !l_l_outY := p_p_outY;
    !l_l_maxPoints := p_p_maxPoints;
    !l_l_tokens := PathParser__s_tokenize_1__hS(!l_l_d);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_count := jr_aput(jr_newArray(1LL), 0LL, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fixedPoint := FixedPoint__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_curX := 0LL;
    !l_l_curY := 0LL;
    !l_l_startX := 0LL;
    !l_l_startY := 0LL;
    !l_l_idx := 0LL;
    while (jt(jb((!l_l_idx < jr_alen(!l_l_tokens)))))
      (
        !l_l_tok := jr_aget(!l_l_tokens, jr_postinc(l_l_idx));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_cmd := jm_charAt_1__hI(!l_l_tok, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_cmd = 77LL))) || jt(jb((!l_l_cmd = 109LL)))))) then
          (
            !l_l_x := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_y := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_cmd = 109LL))) then
              (
                !l_l_x := ji((!l_l_x + !l_l_curX));
                !l_l_y := ji((!l_l_y + !l_l_curY))
              );
            !l_l_curX := !l_l_x;
            !l_l_curY := !l_l_y;
            !l_l_startX := !l_l_x;
            !l_l_startY := !l_l_y;
            jr_discard(jr_aset(!l_l_outX, jr_aget(!l_l_count, 0LL), !l_l_curX));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_outY, jr_aget(!l_l_count, 0LL), !l_l_curY));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_count, 0LL, ji((jr_aget(!l_l_count, 0LL) + 1LL))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jt(jb((!l_l_cmd = 76LL))) || jt(jb((!l_l_cmd = 108LL)))))) then
          (
            !l_l_x_2 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_y_2 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_cmd = 108LL))) then
              (
                !l_l_x_2 := ji((!l_l_x_2 + !l_l_curX));
                !l_l_y_2 := ji((!l_l_y_2 + !l_l_curY))
              );
            !l_l_curX := !l_l_x_2;
            !l_l_curY := !l_l_y_2;
            jr_discard(jr_aset(!l_l_outX, jr_aget(!l_l_count, 0LL), !l_l_curX));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_outY, jr_aget(!l_l_count, 0LL), !l_l_curY));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_count, 0LL, ji((jr_aget(!l_l_count, 0LL) + 1LL))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jt(jb((!l_l_cmd = 86LL))) || jt(jb((!l_l_cmd = 118LL)))))) then
          (
            !l_l_y_3 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_cmd = 118LL))) then
              (
                !l_l_y_3 := ji((!l_l_y_3 + !l_l_curY))
              );
            !l_l_curY := !l_l_y_3;
            jr_discard(jr_aset(!l_l_outX, jr_aget(!l_l_count, 0LL), !l_l_curX));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_outY, jr_aget(!l_l_count, 0LL), !l_l_curY));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_count, 0LL, ji((jr_aget(!l_l_count, 0LL) + 1LL))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jt(jb((!l_l_cmd = 67LL))) || jt(jb((!l_l_cmd = 99LL)))))) then
          (
            !l_l_x1 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_y1 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_x2 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_y2 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_x3 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_y3 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_cmd = 99LL))) then
              (
                !l_l_x1 := ji((!l_l_x1 + !l_l_curX));
                !l_l_y1 := ji((!l_l_y1 + !l_l_curY));
                !l_l_x2 := ji((!l_l_x2 + !l_l_curX));
                !l_l_y2 := ji((!l_l_y2 + !l_l_curY));
                !l_l_x3 := ji((!l_l_x3 + !l_l_curX));
                !l_l_y3 := ji((!l_l_y3 + !l_l_curY))
              );
            jr_discard(jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), !l_l_curX, !l_l_curY, !l_l_x1, !l_l_y1, !l_l_x2, !l_l_y2, !l_l_x3, !l_l_y3, !l_l_outX, !l_l_outY, !l_l_count, !l_l_maxPoints));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_curX := !l_l_x3;
            !l_l_curY := !l_l_y3
          )
        else (if jt(jb((jt(jb((!l_l_cmd = 90LL))) || jt(jb((!l_l_cmd = 122LL)))))) then
          (
            !l_l_curX := !l_l_startX;
            !l_l_curY := !l_l_startY;
            jr_discard(jr_aset(!l_l_outX, jr_aget(!l_l_count, 0LL), !l_l_curX));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_outY, jr_aget(!l_l_count, 0LL), !l_l_curY));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_count, 0LL, ji((jr_aget(!l_l_count, 0LL) + 1LL))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )))));
        while (jt(jb((jt(jb((!l_l_idx < jr_alen(!l_l_tokens)))) && jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(!l_l_tokens, !l_l_idx))))))))
          (
            if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_cmd = 77LL))) || jt(jb((!l_l_cmd = 109LL)))))) || jt(jb((!l_l_cmd = 76LL)))))) || jt(jb((!l_l_cmd = 108LL)))))) then
              (
                !l_l_x_3 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_y_4 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jt(jb((!l_l_cmd = 109LL))) || jt(jb((!l_l_cmd = 108LL)))))) then
                  (
                    !l_l_x_3 := ji((!l_l_x_3 + !l_l_curX));
                    !l_l_y_4 := ji((!l_l_y_4 + !l_l_curY))
                  );
                !l_l_curX := !l_l_x_3;
                !l_l_curY := !l_l_y_4;
                jr_discard(jr_aset(!l_l_outX, jr_aget(!l_l_count, 0LL), !l_l_curX));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_outY, jr_aget(!l_l_count, 0LL), !l_l_curY));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_count, 0LL, ji((jr_aget(!l_l_count, 0LL) + 1LL))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jt(jb((!l_l_cmd = 86LL))) || jt(jb((!l_l_cmd = 118LL)))))) then
              (
                !l_l_y_5 := jm_toFixed_1__hD(!l_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(!l_l_tokens, jr_postinc(l_l_idx))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_cmd = 118LL))) then
                  (
                    !l_l_y_5 := ji((!l_l_y_5 + !l_l_curY))
                  );
                !l_l_curY := !l_l_y_5;
                jr_discard(jr_aset(!l_l_outX, jr_aget(!l_l_count, 0LL), !l_l_curX));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_outY, jr_aget(!l_l_count, 0LL), !l_l_curY));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_count, 0LL, ji((jr_aget(!l_l_count, 0LL) + 1LL))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              ))
          );
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_aget(!l_l_count, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathParser__s_isCommand_1__pS (p_p_tok: jl): jl = let
  val l_l_tok = ref<jl>(0LL)
  val l_l_c = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathParser__clinit());
    !l_l_tok := p_p_tok;
    !l_l_c := jm_charAt_1__hI(!l_l_tok, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jb((String__m_indexOfChar_1(jr_str("MmLlVvCcZz"), !l_l_c) >= 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

