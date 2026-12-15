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
// jpackage org.allbinary.game.score
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
val ScoreComparator__sinit = ref<jl>(0LL)
implement ScoreComparator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScoreComparator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScoreComparator__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreComparator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScoreComparator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreComparator__init_1 (p_this: jl, p_p_isHighestBest: jl): jl = let
  val l_l_isHighestBest = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isHighestBest := p_p_isHighestBest;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScoreComparator__initFields(p_this));
    jr_discard(ScoreComparator__uset_isHighestBest(p_this, !l_l_isHighestBest));
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreComparator__new_1 (p_p_isHighestBest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScoreComparator__clinit());
    !l_this := jnew(jcid_ScoreComparator, jsize_ScoreComparator);
    jr_discard(ScoreComparator__init_1(!l_this, p_p_isHighestBest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScoreComparator__m_getBestScore_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ((if jt(ScoreComparator__uget_isHighestBest(p_this)) then Long__sget_MAX_VALUE() else 0LL) : jl); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreComparator__m_compare_2__pAA__xbyteA_byteA (p_this: jl, p_p_recordOne: jl, p_p_recordTwo: jl): jl = let
  val l_l_recordOne = ref<jl>(0LL)
  val l_l_recordTwo = ref<jl>(0LL)
  val l_l_byteArrayInputStreamOne = ref<jl>(0LL)
  val l_l_inputStreamOne = ref<jl>(0LL)
  val l_l_byteArrayInputStreamTwo = ref<jl>(0LL)
  val l_l_inputStreamTwo = ref<jl>(0LL)
  val l_l_scoreOne = ref<jl>(0LL)
  val l_l_scoreTwo = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val l_l_e_3 = ref<jl>(0LL)
  val l_l_commonStrings_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_recordOne := p_p_recordOne;
    !l_l_recordTwo := p_p_recordTwo;
    !l_l_byteArrayInputStreamOne := ByteArrayInputStream__new_1(!l_l_recordOne);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputStreamOne := DataInputStream__new_1(!l_l_byteArrayInputStreamOne);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_byteArrayInputStreamTwo := ByteArrayInputStream__new_1(!l_l_recordTwo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputStreamTwo := DataInputStream__new_1(!l_l_byteArrayInputStreamTwo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scoreOne := 0LL;
    !l_l_scoreTwo := 0LL;
    while (true)
      (
        jr_discard(jm_readUTF_0(!l_l_inputStreamOne));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_readUTF_0(!l_l_inputStreamTwo));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_scoreOne := jm_readLong_0(!l_l_inputStreamOne);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_scoreTwo := jm_readLong_0(!l_l_inputStreamTwo);
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_EOFException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(ScoreComparator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("compare"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(ScoreComparator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings_2), p_this, jr_str("compare"), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_3 := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings_3 := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(ScoreComparator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings_3), p_this, jr_str("compare"), !l_l_e_3));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(ScoreComparator__uget_isHighestBest(p_this)) then
      (
        (!jret := jm_getHighTooLow_2__hLL(p_this, !l_l_scoreOne, !l_l_scoreTwo); $raise JRet())
      )
    else
      (
        (!jret := jm_getLowTooHigh_2__hLL(p_this, !l_l_scoreOne, !l_l_scoreTwo); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreComparator__m_getHighTooLow_2__pLL (p_this: jl, p_p_scoreOne: jl, p_p_scoreTwo: jl): jl = let
  val l_l_scoreOne = ref<jl>(0LL)
  val l_l_scoreTwo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scoreOne := p_p_scoreOne;
    !l_l_scoreTwo := p_p_scoreTwo;
    if jt(jb((!l_l_scoreOne > !l_l_scoreTwo))) then
      (
        (!jret := RecordComparator__sget_PRECEDES(); $raise JRet())
      )
    else (if jt(jb((!l_l_scoreOne < !l_l_scoreTwo))) then
      (
        (!jret := RecordComparator__sget_FOLLOWS(); $raise JRet())
      )
    else
      (
        (!jret := RecordComparator__sget_EQUIVALENT(); $raise JRet())
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreComparator__m_getLowTooHigh_2__pLL (p_this: jl, p_p_scoreOne: jl, p_p_scoreTwo: jl): jl = let
  val l_l_scoreOne = ref<jl>(0LL)
  val l_l_scoreTwo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scoreOne := p_p_scoreOne;
    !l_l_scoreTwo := p_p_scoreTwo;
    if jt(jb((!l_l_scoreOne < !l_l_scoreTwo))) then
      (
        (!jret := RecordComparator__sget_PRECEDES(); $raise JRet())
      )
    else (if jt(jb((!l_l_scoreOne > !l_l_scoreTwo))) then
      (
        (!jret := RecordComparator__sget_FOLLOWS(); $raise JRet())
      )
    else
      (
        (!jret := RecordComparator__sget_EQUIVALENT(); $raise JRet())
      ));
    0LL
    )
  with ~JRet() => !jret
end

