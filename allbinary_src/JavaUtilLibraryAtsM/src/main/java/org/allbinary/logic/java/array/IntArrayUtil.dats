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
// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
val IntArrayUtil__sinit = ref<jl>(0LL)
implement IntArrayUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IntArrayUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IntArrayUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IntArrayUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IntArrayUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IntArrayUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement IntArrayUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntArrayUtil__clinit());
    !l_this := jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
    jr_discard(IntArrayUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IntArrayUtil__s_toString_1__pA (p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66099 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntArrayUtil__clinit());
    !l_l_array := p_p_array;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66099 := true;
      while (true)
        (
          if not(!l_jfirst_N66099) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66099 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_array))))) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(!l_l_array, !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < jr_alen(!l_l_array)))) then
            (
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(", ")));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IntArrayUtil__s_toString_1__pA (p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66405 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N66440 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntArrayUtil__clinit());
    !l_l_array := p_p_array;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66405 := true;
      while (true)
        (
          if not(!l_jfirst_N66405) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66405 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_array))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("{")));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N66440 := true;
            while (true)
              (
                if not(!l_jfirst_N66440) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N66440 := false;
                if not(jt(jb((!l_l_index2 < jr_alen(jr_aget(!l_l_array, !l_l_index)))))) then
                  (
                    $break
                  );
                jr_discard(jm_appendint_1__hU(!l_l_stringBuffer, ji(jr_aget(jr_aget(!l_l_array, !l_l_index), !l_l_index2))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_index2 < ji((jr_alen(jr_aget(!l_l_array, !l_l_index)) - 1LL))))) then
                  (
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(", ")));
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
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("}")));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < ji((jr_alen(!l_l_array) - 1LL))))) then
            (
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(", \012")));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IntArrayUtil__s_toString_1__pA (p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66973 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N67008 = ref<bool>(false)
  val l_l_index3 = ref<jl>(0LL)
  val l_jfirst_N67043 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntArrayUtil__clinit());
    !l_l_array := p_p_array;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66973 := true;
      while (true)
        (
          if not(!l_jfirst_N66973) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66973 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_array))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("{")));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N67008 := true;
            while (true)
              (
                if not(!l_jfirst_N67008) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N67008 := false;
                if not(jt(jb((!l_l_index2 < jr_alen(jr_aget(!l_l_array, !l_l_index)))))) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("{")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (
                  !l_l_index3 := 0LL;
                  !l_jfirst_N67043 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N67043) then
                        (
                          !l_l_index3 := ji((!l_l_index3 + 1LL))
                        );
                      !l_jfirst_N67043 := false;
                      if not(jt(jb((!l_l_index3 < jr_alen(jr_aget(jr_aget(!l_l_array, !l_l_index), !l_l_index2)))))) then
                        (
                          $break
                        );
                      jr_discard(jm_appendint_1__hU(!l_l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(!l_l_array, !l_l_index), !l_l_index2), !l_l_index3))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      if jt(jb((!l_l_index3 < ji((jr_alen(jr_aget(jr_aget(!l_l_array, !l_l_index), !l_l_index2)) - 1LL))))) then
                        (
                          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(", ")));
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
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("}")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_index2 < ji((jr_alen(jr_aget(!l_l_array, !l_l_index)) - 1LL))))) then
                  (
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(", ")));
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
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("}")));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < ji((jr_alen(!l_l_array) - 1LL))))) then
            (
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(", \012")));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

