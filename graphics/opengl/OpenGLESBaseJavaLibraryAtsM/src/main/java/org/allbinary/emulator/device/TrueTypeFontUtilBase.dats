//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
// jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
val TrueTypeFontUtilBase__sinit = ref<jl>(0LL)
implement TrueTypeFontUtilBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrueTypeFontUtilBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrueTypeFontUtilBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtilBase__uset_patternAsBytes(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(132LL), 0LL, 32LL), 1LL, 48LL), 2LL, 49LL), 3LL, 50LL), 4LL, 51LL), 5LL, 52LL), 6LL, 53LL), 7LL, 54LL), 8LL, 55LL), 9LL, 56LL), 10LL, 57LL), 11LL, 65LL), 12LL, 66LL), 13LL, 32LL), 14LL, 32LL), 15LL, 32LL), 16LL, 67LL), 17LL, 68LL), 18LL, 69LL), 19LL, 70LL), 20LL, 71LL), 21LL, 72LL), 22LL, 73LL), 23LL, 74LL), 24LL, 75LL), 25LL, 76LL), 26LL, 77LL), 27LL, 78LL), 28LL, 79LL), 29LL, 32LL), 30LL, 32LL), 31LL, 32LL), 32LL, 80LL), 33LL, 81LL), 34LL, 82LL), 35LL, 83LL), 36LL, 84LL), 37LL, 85LL), 38LL, 86LL), 39LL, 87LL), 40LL, 88LL), 41LL, 89LL), 42LL, 90LL), 43LL, 97LL), 44LL, 98LL), 45LL, 32LL), 46LL, 32LL), 47LL, 32LL), 48LL, 99LL), 49LL, 100LL), 50LL, 101LL), 51LL, 102LL), 52LL, 103LL), 53LL, 104LL), 54LL, 105LL), 55LL, 106LL), 56LL, 107LL), 57LL, 108LL), 58LL, 109LL), 59LL, 110LL), 60LL, 111LL), 61LL, 32LL), 62LL, 32LL), 63LL, 32LL), 64LL, 112LL), 65LL, 113LL), 66LL, 114LL), 67LL, 115LL), 68LL, 116LL), 69LL, 117LL), 70LL, 118LL), 71LL, 119LL), 72LL, 120LL), 73LL, 121LL), 74LL, 122LL), 75LL, 46LL), 76LL, 63LL), 77LL, 32LL), 78LL, 32LL), 79LL, 32LL), 80LL, 33LL), 81LL, 36LL), 82LL, 37LL), 83LL, 96LL), 84LL, jr_i8((~62LL))), 85LL, jr_i8((~84LL))), 86LL, jr_i8((~62LL))), 87LL, jr_i8((~84LL))), 88LL, 34LL), 89LL, jr_i8((~62LL))), 90LL, jr_i8((~93LL))), 91LL, jr_i8((~62LL))), 92LL, jr_i8((~93LL))), 93LL, 94LL), 94LL, 38LL), 95LL, 42LL), 96LL, 40LL), 97LL, 32LL), 98LL, 32LL), 99LL, 32LL), 100LL, 41LL), 101LL, 95LL), 102LL, 43LL), 103LL, 45LL), 104LL, 61LL), 105LL, 91LL), 106LL, 93LL), 107LL, 123LL), 108LL, 125LL), 109LL, 59LL), 110LL, 39LL), 111LL, 35LL), 112LL, 58LL), 113LL, 32LL), 114LL, 32LL), 115LL, 32LL), 116LL, 64LL), 117LL, 126LL), 118LL, 44LL), 119LL, 47LL), 120LL, 60LL), 121LL, 62LL), 122LL, 92LL), 123LL, 124LL), 124LL, jr_i8((~62LL))), 125LL, jr_i8((~82LL))), 126LL, jr_i8((~62LL))), 127LL, jr_i8((~82LL))), 128LL, jr_i8((~62LL))), 129LL, jr_i8((~87LL))), 130LL, jr_i8((~62LL))), 131LL, jr_i8((~87LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__uset_pattern(p_this, jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__uset_charArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(255LL), 0LL, 0LL), 1LL, 0LL), 2LL, 0LL), 3LL, 0LL), 4LL, 0LL), 5LL, 0LL), 6LL, 0LL), 7LL, 0LL), 8LL, 0LL), 9LL, 0LL), 10LL, 0LL), 11LL, 0LL), 12LL, 0LL), 13LL, 0LL), 14LL, 0LL), 15LL, 0LL), 16LL, 0LL), 17LL, 0LL), 18LL, 0LL), 19LL, 0LL), 20LL, 0LL), 21LL, 0LL), 22LL, 0LL), 23LL, 0LL), 24LL, 0LL), 25LL, 0LL), 26LL, 0LL), 27LL, 0LL), 28LL, 0LL), 29LL, 0LL), 30LL, 0LL), 31LL, 0LL), 32LL, 111LL), 33LL, 80LL), 34LL, 86LL), 35LL, 107LL), 36LL, 81LL), 37LL, 82LL), 38LL, 90LL), 39LL, 106LL), 40LL, 92LL), 41LL, 96LL), 42LL, 91LL), 43LL, 98LL), 44LL, 114LL), 45LL, 99LL), 46LL, 75LL), 47LL, 115LL), 48LL, 1LL), 49LL, 2LL), 50LL, 3LL), 51LL, 4LL), 52LL, 5LL), 53LL, 6LL), 54LL, 7LL), 55LL, 8LL), 56LL, 9LL), 57LL, 10LL), 58LL, 108LL), 59LL, 105LL), 60LL, 116LL), 61LL, 100LL), 62LL, 117LL), 63LL, 76LL), 64LL, 112LL), 65LL, 11LL), 66LL, 12LL), 67LL, 16LL), 68LL, 17LL), 69LL, 18LL), 70LL, 19LL), 71LL, 20LL), 72LL, 21LL), 73LL, 22LL), 74LL, 23LL), 75LL, 24LL), 76LL, 25LL), 77LL, 26LL), 78LL, 27LL), 79LL, 28LL), 80LL, 32LL), 81LL, 33LL), 82LL, 34LL), 83LL, 35LL), 84LL, 36LL), 85LL, 37LL), 86LL, 38LL), 87LL, 39LL), 88LL, 40LL), 89LL, 41LL), 90LL, 42LL), 91LL, 101LL), 92LL, 118LL), 93LL, 102LL), 94LL, 89LL), 95LL, 97LL), 96LL, 83LL), 97LL, 43LL), 98LL, 44LL), 99LL, 48LL), 100LL, 49LL), 101LL, 50LL), 102LL, 51LL), 103LL, 52LL), 104LL, 53LL), 105LL, 54LL), 106LL, 55LL), 107LL, 56LL), 108LL, 57LL), 109LL, 58LL), 110LL, 59LL), 111LL, 60LL), 112LL, 64LL), 113LL, 65LL), 114LL, 66LL), 115LL, 67LL), 116LL, 68LL), 117LL, 69LL), 118LL, 70LL), 119LL, 71LL), 120LL, 72LL), 121LL, 73LL), 122LL, 74LL), 123LL, 103LL), 124LL, 119LL), 125LL, 104LL), 126LL, 113LL), 127LL, 0LL), 128LL, 0LL), 129LL, 0LL), 130LL, 0LL), 131LL, 0LL), 132LL, 0LL), 133LL, 0LL), 134LL, 0LL), 135LL, 0LL), 136LL, 0LL), 137LL, 0LL), 138LL, 0LL), 139LL, 0LL), 140LL, 0LL), 141LL, 0LL), 142LL, 0LL), 143LL, 0LL), 144LL, 0LL), 145LL, 0LL), 146LL, 0LL), 147LL, 0LL), 148LL, 0LL), 149LL, 0LL), 150LL, 0LL), 151LL, 0LL), 152LL, 0LL), 153LL, 0LL), 154LL, 0LL), 155LL, 0LL), 156LL, 0LL), 157LL, 0LL), 158LL, 0LL), 159LL, 0LL), 160LL, 0LL), 161LL, 0LL), 162LL, 0LL), 163LL, 88LL), 164LL, 0LL), 165LL, 0LL), 166LL, 0LL), 167LL, 0LL), 168LL, 0LL), 169LL, 123LL), 170LL, 0LL), 171LL, 0LL), 172LL, 85LL), 173LL, 0LL), 174LL, 121LL), 175LL, 0LL), 176LL, 0LL), 177LL, 0LL), 178LL, 0LL), 179LL, 0LL), 180LL, 0LL), 181LL, 0LL), 182LL, 0LL), 183LL, 0LL), 184LL, 0LL), 185LL, 0LL), 186LL, 0LL), 187LL, 0LL), 188LL, 0LL), 189LL, 0LL), 190LL, 0LL), 191LL, 0LL), 192LL, 0LL), 193LL, 0LL), 194LL, 0LL), 195LL, 0LL), 196LL, 0LL), 197LL, 0LL), 198LL, 0LL), 199LL, 0LL), 200LL, 0LL), 201LL, 0LL), 202LL, 0LL), 203LL, 0LL), 204LL, 0LL), 205LL, 0LL), 206LL, 0LL), 207LL, 0LL), 208LL, 0LL), 209LL, 0LL), 210LL, 0LL), 211LL, 0LL), 212LL, 0LL), 213LL, 0LL), 214LL, 0LL), 215LL, 0LL), 216LL, 0LL), 217LL, 0LL), 218LL, 0LL), 219LL, 0LL), 220LL, 0LL), 221LL, 0LL), 222LL, 0LL), 223LL, 0LL), 224LL, 0LL), 225LL, 0LL), 226LL, 0LL), 227LL, 0LL), 228LL, 0LL), 229LL, 0LL), 230LL, 0LL), 231LL, 0LL), 232LL, 0LL), 233LL, 0LL), 234LL, 0LL), 235LL, 0LL), 236LL, 0LL), 237LL, 0LL), 238LL, 0LL), 239LL, 0LL), 240LL, 0LL), 241LL, 0LL), 242LL, 0LL), 243LL, 0LL), 244LL, 0LL), 245LL, 0LL), 246LL, 0LL), 247LL, 0LL), 248LL, 0LL), 249LL, 0LL), 250LL, 0LL), 251LL, 0LL), 252LL, 0LL), 253LL, 0LL), 254LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__uset__characterWidth(p_this, jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__uset_characterArray(p_this, jr_newArray(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__uset_size(p_this, jm_length_0(TrueTypeFontUtilBase__uget_pattern(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__uset_lastCapIndex(p_this, String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern(p_this), 90LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__uset_currentFont(p_this, Font__s_getDefaultFont_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__init_1 (p_this: jl, p_p_scale: jl): jl = let
  val l_l_scale = ref<jl>(0LL)
  val l_l_shortPattern = ref<jl>(0LL)
  val l_l_shortPatterAsByteArray = ref<jl>(0LL)
  val l_l_shortPatterAsByteArray_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scale := p_p_scale;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__initFields(p_this));
    !l_l_shortPattern := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(AvianUtil__s_isAvian_0()) then
      (
        !l_l_shortPatterAsByteArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(111LL), 0LL, 32LL), 1LL, 48LL), 2LL, 49LL), 3LL, 50LL), 4LL, 51LL), 5LL, 52LL), 6LL, 53LL), 7LL, 54LL), 8LL, 55LL), 9LL, 56LL), 10LL, 57LL), 11LL, 65LL), 12LL, 66LL), 13LL, 67LL), 14LL, 68LL), 15LL, 69LL), 16LL, 70LL), 17LL, 71LL), 18LL, 72LL), 19LL, 73LL), 20LL, 74LL), 21LL, 75LL), 22LL, 76LL), 23LL, 77LL), 24LL, 78LL), 25LL, 79LL), 26LL, 80LL), 27LL, 81LL), 28LL, 82LL), 29LL, 83LL), 30LL, 84LL), 31LL, 85LL), 32LL, 86LL), 33LL, 87LL), 34LL, 88LL), 35LL, 89LL), 36LL, 90LL), 37LL, 97LL), 38LL, 98LL), 39LL, 99LL), 40LL, 100LL), 41LL, 101LL), 42LL, 102LL), 43LL, 103LL), 44LL, 104LL), 45LL, 105LL), 46LL, 106LL), 47LL, 107LL), 48LL, 108LL), 49LL, 109LL), 50LL, 110LL), 51LL, 111LL), 52LL, 112LL), 53LL, 113LL), 54LL, 114LL), 55LL, 115LL), 56LL, 116LL), 57LL, 117LL), 58LL, 118LL), 59LL, 119LL), 60LL, 120LL), 61LL, 121LL), 62LL, 122LL), 63LL, 46LL), 64LL, 63LL), 65LL, 33LL), 66LL, 36LL), 67LL, 37LL), 68LL, 96LL), 69LL, jr_i8((~62LL))), 70LL, jr_i8((~84LL))), 71LL, jr_i8((~62LL))), 72LL, jr_i8((~84LL))), 73LL, 34LL), 74LL, jr_i8((~62LL))), 75LL, jr_i8((~93LL))), 76LL, jr_i8((~62LL))), 77LL, jr_i8((~93LL))), 78LL, 94LL), 79LL, 38LL), 80LL, 42LL), 81LL, 40LL), 82LL, 41LL), 83LL, 95LL), 84LL, 43LL), 85LL, 45LL), 86LL, 61LL), 87LL, 91LL), 88LL, 93LL), 89LL, 123LL), 90LL, 125LL), 91LL, 59LL), 92LL, 39LL), 93LL, 35LL), 94LL, 58LL), 95LL, 64LL), 96LL, 126LL), 97LL, 44LL), 98LL, 47LL), 99LL, 60LL), 100LL, 62LL), 101LL, 92LL), 102LL, 124LL), 103LL, jr_i8((~62LL))), 104LL, jr_i8((~82LL))), 105LL, jr_i8((~62LL))), 106LL, jr_i8((~82LL))), 107LL, jr_i8((~62LL))), 108LL, jr_i8((~87LL))), 109LL, jr_i8((~62LL))), 110LL, jr_i8((~87LL)));
        !l_l_shortPattern := jr_newString1(!l_l_shortPatterAsByteArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_shortPatterAsByteArray_2 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(103LL), 0LL, 32LL), 1LL, 48LL), 2LL, 49LL), 3LL, 50LL), 4LL, 51LL), 5LL, 52LL), 6LL, 53LL), 7LL, 54LL), 8LL, 55LL), 9LL, 56LL), 10LL, 57LL), 11LL, 65LL), 12LL, 66LL), 13LL, 67LL), 14LL, 68LL), 15LL, 69LL), 16LL, 70LL), 17LL, 71LL), 18LL, 72LL), 19LL, 73LL), 20LL, 74LL), 21LL, 75LL), 22LL, 76LL), 23LL, 77LL), 24LL, 78LL), 25LL, 79LL), 26LL, 80LL), 27LL, 81LL), 28LL, 82LL), 29LL, 83LL), 30LL, 84LL), 31LL, 85LL), 32LL, 86LL), 33LL, 87LL), 34LL, 88LL), 35LL, 89LL), 36LL, 90LL), 37LL, 97LL), 38LL, 98LL), 39LL, 99LL), 40LL, 100LL), 41LL, 101LL), 42LL, 102LL), 43LL, 103LL), 44LL, 104LL), 45LL, 105LL), 46LL, 106LL), 47LL, 107LL), 48LL, 108LL), 49LL, 109LL), 50LL, 110LL), 51LL, 111LL), 52LL, 112LL), 53LL, 113LL), 54LL, 114LL), 55LL, 115LL), 56LL, 116LL), 57LL, 117LL), 58LL, 118LL), 59LL, 119LL), 60LL, 120LL), 61LL, 121LL), 62LL, 122LL), 63LL, 46LL), 64LL, 63LL), 65LL, 33LL), 66LL, 36LL), 67LL, 37LL), 68LL, 96LL), 69LL, jr_i8((~62LL))), 70LL, jr_i8((~84LL))), 71LL, 34LL), 72LL, jr_i8((~62LL))), 73LL, jr_i8((~93LL))), 74LL, 94LL), 75LL, 38LL), 76LL, 42LL), 77LL, 40LL), 78LL, 41LL), 79LL, 95LL), 80LL, 43LL), 81LL, 45LL), 82LL, 61LL), 83LL, 91LL), 84LL, 93LL), 85LL, 123LL), 86LL, 125LL), 87LL, 59LL), 88LL, 39LL), 89LL, 35LL), 90LL, 58LL), 91LL, 64LL), 92LL, 126LL), 93LL, 44LL), 94LL, 47LL), 95LL, 60LL), 96LL, 62LL), 97LL, 92LL), 98LL, 124LL), 99LL, jr_i8((~62LL))), 100LL, jr_i8((~82LL))), 101LL, jr_i8((~62LL))), 102LL, jr_i8((~87LL)));
        !l_l_shortPattern := jr_newString1(!l_l_shortPatterAsByteArray_2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(TrueTypeFontUtilBase__uset_shortPattern(p_this, !l_l_shortPattern));
    jr_discard(TrueTypeFontUtilBase__uset_scale(p_this, !l_l_scale));
    jr_discard(TrueTypeFontUtilBase__uset_CELLS_PER_ROW(p_this, 16LL));
    jr_discard(TrueTypeFontUtilBase__uset_fontSize(p_this, ji(((ji((20LL + 6LL))) * TrueTypeFontUtilBase__uget_scale(p_this)))));
    jr_discard(TrueTypeFontUtilBase__uset_baseCharWidth(p_this, ji((TrueTypeFontUtilBase__uget_fontSize(p_this) + (ji((6LL * TrueTypeFontUtilBase__uget_scale(p_this))))))));
    jr_discard(TrueTypeFontUtilBase__uset_cellSize(p_this, ji((TrueTypeFontUtilBase__uget_fontSize(p_this) + (ji((6LL * TrueTypeFontUtilBase__uget_scale(p_this))))))));
    jr_discard(TrueTypeFontUtilBase__uset_textureSize(p_this, jm_getAsTextureSize_1__hI(p_this, ji((TrueTypeFontUtilBase__uget_CELLS_PER_ROW(p_this) * TrueTypeFontUtilBase__uget_cellSize(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__uset_actualCellsPerRow(p_this, jidiv(TrueTypeFontUtilBase__uget_textureSize(p_this), TrueTypeFontUtilBase__uget_cellSize(p_this))));
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__new_1 (p_p_scale: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtilBase__clinit());
    !l_this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
    jr_discard(TrueTypeFontUtilBase__init_1(!l_this, p_p_scale));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__m_getAsTextureSize_1__pI (p_this: jl, p_p_textureSize: jl): jl = let
  val l_l_textureSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_textureSize := p_p_textureSize;
    if jt(jb((!l_l_textureSize <= 64LL))) then
      (
        !l_l_textureSize := 64LL
      )
    else (if jt(jb((!l_l_textureSize <= 128LL))) then
      (
        !l_l_textureSize := 128LL
      )
    else (if jt(jb((!l_l_textureSize <= 256LL))) then
      (
        !l_l_textureSize := 256LL
      )
    else (if jt(jb((!l_l_textureSize <= 512LL))) then
      (
        !l_l_textureSize := 512LL
      )
    else (if jt(jb((!l_l_textureSize <= 1024LL))) then
      (
        !l_l_textureSize := 1024LL
      )))));
    (!jret := !l_l_textureSize; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__m_getCellSize_1__pI (p_this: jl, p_p_cellSize: jl): jl = let
  val l_l_cellSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellSize := p_p_cellSize;
    if jt(jb((!l_l_cellSize <= 16LL))) then
      (
        !l_l_cellSize := 16LL
      )
    else (if jt(jb((!l_l_cellSize <= 32LL))) then
      (
        !l_l_cellSize := 32LL
      )
    else (if jt(jb((!l_l_cellSize <= 64LL))) then
      (
        !l_l_cellSize := 64LL
      )
    else (if jt(jb((!l_l_cellSize <= 128LL))) then
      (
        !l_l_cellSize := 128LL
      )
    else (if jt(jb((!l_l_cellSize <= 256LL))) then
      (
        !l_l_cellSize := 256LL
      )))));
    (!jret := !l_l_cellSize; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__m_getYOffset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (ji(((ji((TrueTypeFontUtilBase__uget_scale(p_this) - 1LL))) * TrueTypeFontUtilBase__uget_cellSize(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

