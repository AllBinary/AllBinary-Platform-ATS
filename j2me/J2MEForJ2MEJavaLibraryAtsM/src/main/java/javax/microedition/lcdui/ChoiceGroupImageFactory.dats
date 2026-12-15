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
// jpackage javax.microedition.lcdui
// jclass ChoiceGroupImageFactory extends Object
// jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
val ChoiceGroupImageFactory__sinit = ref<jl>(0LL)
val ChoiceGroupImageFactory__sv_instance = ref<jl>(0LL)
implement ChoiceGroupImageFactory__sget_instance (): jl = let
in
  (
    jr_discard(ChoiceGroupImageFactory__clinit());
    !ChoiceGroupImageFactory__sv_instance
  )
end
implement ChoiceGroupImageFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ChoiceGroupImageFactory__clinit());
    !ChoiceGroupImageFactory__sv_instance := p_v;
    p_v
  )
end
implement ChoiceGroupImageFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ChoiceGroupImageFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ChoiceGroupImageFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ChoiceGroupImageFactory__sv_instance := ChoiceGroupImageFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChoiceGroupImageFactory__uset_multiOff(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(105LL), 0LL, jr_i8((~119LL))), 1LL, 80LL), 2LL, 78LL), 3LL, 71LL), 4LL, 13LL), 5LL, 10LL), 6LL, 26LL), 7LL, 10LL), 8LL, 0LL), 9LL, 0LL), 10LL, 0LL), 11LL, 13LL), 12LL, 73LL), 13LL, 72LL), 14LL, 68LL), 15LL, 82LL), 16LL, 0LL), 17LL, 0LL), 18LL, 0LL), 19LL, 10LL), 20LL, 0LL), 21LL, 0LL), 22LL, 0LL), 23LL, 11LL), 24LL, 2LL), 25LL, 3LL), 26LL, 0LL), 27LL, 0LL), 28LL, 0LL), 29LL, 59LL), 30LL, 0LL), 31LL, jr_i8((~12LL))), 32LL, jr_i8((~117LL))), 33LL, 0LL), 34LL, 0LL), 35LL, 0LL), 36LL, 6LL), 37LL, 80LL), 38LL, 76LL), 39LL, 84LL), 40LL, 69LL), 41LL, jr_i8((~1LL))), 42LL, jr_i8((~1LL))), 43LL, jr_i8((~1LL))), 44LL, jr_i8((~69LL))), 45LL, jr_i8((~69LL))), 46LL, jr_i8((~69LL))), 47LL, jr_i8((~57LL))), 48LL, 75LL), 49LL, jr_i8((~33LL))), 50LL, jr_i8((~8LL))), 51LL, 0LL), 52LL, 0LL), 53LL, 0LL), 54LL, 30LL), 55LL, 73LL), 56LL, 68LL), 57LL, 65LL), 58LL, 84LL), 59LL, 120LL), 60LL, jr_i8((~38LL))), 61LL, 99LL), 62LL, 96LL), 63LL, 96LL), 64LL, 96LL), 65LL, 96LL), 66LL, 12LL), 67LL, 101LL), 68LL, jr_i8((~8LL))), 69LL, jr_i8((~51LL))), 70LL, jr_i8((~32LL))), 71LL, jr_i8((~64LL))), 72LL, 32LL), 73LL, jr_i8((~64LL))), 74LL, jr_i8((~60LL))), 75LL, jr_i8((~64LL))), 76LL, jr_i8((~64LL))), 77LL, jr_i8((~128LL))), 78LL, 11LL), 79LL, 51LL), 80LL, jr_i8((~122LL))), 81LL, 50LL), 82LL, jr_i8((~4LL))), 83LL, 6LL), 84LL, 0LL), 85LL, 63LL), 86LL, 116LL), 87LL, 3LL), 88LL, 1LL), 89LL, 53LL), 90LL, jr_i8((~108LL))), 91LL, 39LL), 92LL, jr_i8((~26LL))), 93LL, 0LL), 94LL, 0LL), 95LL, 0LL), 96LL, 0LL), 97LL, 73LL), 98LL, 69LL), 99LL, 78LL), 100LL, 68LL), 101LL, jr_i8((~82LL))), 102LL, 66LL), 103LL, 96LL), 104LL, jr_i8((~126LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_multiOn(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(134LL), 0LL, jr_i8((~119LL))), 1LL, 80LL), 2LL, 78LL), 3LL, 71LL), 4LL, 13LL), 5LL, 10LL), 6LL, 26LL), 7LL, 10LL), 8LL, 0LL), 9LL, 0LL), 10LL, 0LL), 11LL, 13LL), 12LL, 73LL), 13LL, 72LL), 14LL, 68LL), 15LL, 82LL), 16LL, 0LL), 17LL, 0LL), 18LL, 0LL), 19LL, 10LL), 20LL, 0LL), 21LL, 0LL), 22LL, 0LL), 23LL, 11LL), 24LL, 2LL), 25LL, 3LL), 26LL, 0LL), 27LL, 0LL), 28LL, 0LL), 29LL, 59LL), 30LL, 0LL), 31LL, jr_i8((~12LL))), 32LL, jr_i8((~117LL))), 33LL, 0LL), 34LL, 0LL), 35LL, 0LL), 36LL, 12LL), 37LL, 80LL), 38LL, 76LL), 39LL, 84LL), 40LL, 69LL), 41LL, jr_i8((~1LL))), 42LL, jr_i8((~1LL))), 43LL, jr_i8((~1LL))), 44LL, jr_i8((~69LL))), 45LL, jr_i8((~69LL))), 46LL, jr_i8((~69LL))), 47LL, 106LL), 48LL, 106LL), 49LL, 106LL), 50LL, 2LL), 51LL, 2LL), 52LL, 2LL), 53LL, 106LL), 54LL, jr_i8((~103LL))), 55LL, 14LL), 56LL, jr_i8((~47LL))), 57LL, 0LL), 58LL, 0LL), 59LL, 0LL), 60LL, 53LL), 61LL, 73LL), 62LL, 68LL), 63LL, 65LL), 64LL, 84LL), 65LL, 120LL), 66LL, jr_i8((~38LL))), 67LL, 99LL), 68LL, 96LL), 69LL, 96LL), 70LL, 124LL), 71LL, jr_i8((~64LL))), 72LL, jr_i8((~16LL))), 73LL, jr_i8((~1LL))), 74LL, jr_i8((~77LL))), 75LL, 3LL), 76LL, jr_i8((~45LL))), 77LL, 65LL), 78LL, jr_i8((~111LL))), 79LL, 15LL), 80LL, 76LL), 81LL, 12LL), 82LL, 108LL), 83LL, 12LL), 84LL, 76LL), 85LL, 12LL), 86LL, jr_i8((~4LL))), 87LL, 12LL), 88LL, 76LL), 89LL, 12LL), 90LL, 18LL), 91LL, 12LL), 92LL, 76LL), 93LL, jr_i8((~68LL))), 94LL, 127LL), 95LL, 24LL), 96LL, jr_i8((~104LL))), 97LL, 126LL), 98LL, 45LL), 99LL, 96LL), 100LL, 96LL), 101LL, jr_i8((~7LL))), 102LL, jr_i8((~11LL))), 103LL, jr_i8((~109LL))), 104LL, jr_i8((~127LL))), 105LL, jr_i8((~23LL))), 106LL, jr_i8((~65LL))), 107LL, 3LL), 108LL, 3LL), 109LL, jr_i8((~29LL))), 110LL, 127LL), 111LL, jr_i8((~122LL))), 112LL, jr_i8((~113LL))), 113LL, 0LL), 114LL, 5LL), 115LL, 37LL), 116LL, 12LL), 117LL, jr_i8((~34LL))), 118LL, 1LL), 119LL, jr_i8((~99LL))), 120LL, jr_i8((~83LL))), 121LL, 100LL), 122LL, 0LL), 123LL, 0LL), 124LL, 0LL), 125LL, 0LL), 126LL, 73LL), 127LL, 69LL), 128LL, 78LL), 129LL, 68LL), 130LL, jr_i8((~82LL))), 131LL, 66LL), 132LL, 96LL), 133LL, jr_i8((~126LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_radioOff(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(120LL), 0LL, jr_i8((~119LL))), 1LL, 80LL), 2LL, 78LL), 3LL, 71LL), 4LL, 13LL), 5LL, 10LL), 6LL, 26LL), 7LL, 10LL), 8LL, 0LL), 9LL, 0LL), 10LL, 0LL), 11LL, 13LL), 12LL, 73LL), 13LL, 72LL), 14LL, 68LL), 15LL, 82LL), 16LL, 0LL), 17LL, 0LL), 18LL, 0LL), 19LL, 11LL), 20LL, 0LL), 21LL, 0LL), 22LL, 0LL), 23LL, 11LL), 24LL, 2LL), 25LL, 3LL), 26LL, 0LL), 27LL, 0LL), 28LL, 0LL), 29LL, jr_i8((~44LL))), 30LL, jr_i8((~62LL))), 31LL, jr_i8((~97LL))), 32LL, jr_i8((~75LL))), 33LL, 0LL), 34LL, 0LL), 35LL, 0LL), 36LL, 9LL), 37LL, 80LL), 38LL, 76LL), 39LL, 84LL), 40LL, 69LL), 41LL, jr_i8((~1LL))), 42LL, jr_i8((~1LL))), 43LL, jr_i8((~1LL))), 44LL, jr_i8((~69LL))), 45LL, jr_i8((~69LL))), 46LL, jr_i8((~69LL))), 47LL, 106LL), 48LL, 106LL), 49LL, 106LL), 50LL, jr_i8((~44LL))), 51LL, 13LL), 52LL, jr_i8((~1LL))), 53LL, jr_i8((~24LL))), 54LL, 0LL), 55LL, 0LL), 56LL, 0LL), 57LL, 42LL), 58LL, 73LL), 59LL, 68LL), 60LL, 65LL), 61LL, 84LL), 62LL, 120LL), 63LL, jr_i8((~38LL))), 64LL, 99LL), 65LL, 96LL), 66LL, 90LL), 67LL, jr_i8((~59LL))), 68LL, jr_i8((~64LL))), 69LL, 32LL), 70LL, jr_i8((~63LL))), 71LL, 48LL), 72LL, jr_i8((~127LL))), 73LL, 65LL), 74LL, jr_i8((~127LL))), 75LL, 65LL), 76LL, jr_i8((~127LL))), 77LL, 41LL), 78LL, jr_i8((~127LL))), 79LL, jr_i8((~31LL))), 80LL, 5LL), 81LL, 19LL), 82LL, 3LL), 83LL, 3LL), 84LL, 3LL), 85LL, 50LL), 86LL, 102LL), 87LL, 80LL), 88LL, 96LL), 89LL, 80LL), 90LL, 96LL), 91LL, jr_i8((~6LL))), 92LL, jr_i8((~63LL))), 93LL, 80LL), 94LL, jr_i8((~64LL))), 95LL, jr_i8((~64LL))), 96LL, jr_i8((~76LL))), 97LL, jr_i8((~118LL))), 98LL, 1LL), 99LL, 0LL), 100LL, 113LL), 101LL, 24LL), 102LL, 5LL), 103LL, 61LL), 104LL, 73LL), 105LL, jr_i8((~68LL))), 106LL, jr_i8((~100LL))), 107LL, 98LL), 108LL, 0LL), 109LL, 0LL), 110LL, 0LL), 111LL, 0LL), 112LL, 73LL), 113LL, 69LL), 114LL, 78LL), 115LL, 68LL), 116LL, jr_i8((~82LL))), 117LL, 66LL), 118LL, 96LL), 119LL, jr_i8((~126LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_radioOn(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(131LL), 0LL, jr_i8((~119LL))), 1LL, 80LL), 2LL, 78LL), 3LL, 71LL), 4LL, 13LL), 5LL, 10LL), 6LL, 26LL), 7LL, 10LL), 8LL, 0LL), 9LL, 0LL), 10LL, 0LL), 11LL, 13LL), 12LL, 73LL), 13LL, 72LL), 14LL, 68LL), 15LL, 82LL), 16LL, 0LL), 17LL, 0LL), 18LL, 0LL), 19LL, 11LL), 20LL, 0LL), 21LL, 0LL), 22LL, 0LL), 23LL, 11LL), 24LL, 2LL), 25LL, 3LL), 26LL, 0LL), 27LL, 0LL), 28LL, 0LL), 29LL, jr_i8((~44LL))), 30LL, jr_i8((~62LL))), 31LL, jr_i8((~97LL))), 32LL, jr_i8((~75LL))), 33LL, 0LL), 34LL, 0LL), 35LL, 0LL), 36LL, 12LL), 37LL, 80LL), 38LL, 76LL), 39LL, 84LL), 40LL, 69LL), 41LL, jr_i8((~1LL))), 42LL, jr_i8((~1LL))), 43LL, jr_i8((~1LL))), 44LL, jr_i8((~69LL))), 45LL, jr_i8((~69LL))), 46LL, jr_i8((~69LL))), 47LL, 106LL), 48LL, 106LL), 49LL, 106LL), 50LL, 2LL), 51LL, 2LL), 52LL, 2LL), 53LL, 106LL), 54LL, jr_i8((~103LL))), 55LL, 14LL), 56LL, jr_i8((~47LL))), 57LL, 0LL), 58LL, 0LL), 59LL, 0LL), 60LL, 50LL), 61LL, 73LL), 62LL, 68LL), 63LL, 65LL), 64LL, 84LL), 65LL, 120LL), 66LL, jr_i8((~38LL))), 67LL, 5LL), 68LL, jr_i8((~63LL))), 69LL, 65LL), 70LL, 13LL), 71LL, 0LL), 72LL, 32LL), 73LL, 12LL), 74LL, 4LL), 75LL, jr_i8((~63LL))), 76LL, jr_i8((~19LL))), 77LL, jr_i8((~11LL))), 78LL, jr_i8((~117LL))), 79LL, 1LL), 80LL, 18LL), 81LL, 68LL), 82LL, jr_i8((~100LL))), 83LL, 10LL), 84LL, 52LL), 85LL, 19LL), 86LL, 94LL), 87LL, 72LL), 88LL, 64LL), 89LL, 17LL), 90LL, 101LL), 91LL, jr_i8((~122LL))), 92LL, 44LL), 93LL, jr_i8((~44LL))), 94LL, jr_i8((~29LL))), 95LL, 98LL), 96LL, jr_i8((~52LL))), 97LL, 89LL), 98LL, 77LL), 99LL, jr_i8((~102LL))), 100LL, 40LL), 101LL, 2LL), 102LL, 85LL), 103LL, jr_i8((~95LL))), 104LL, jr_i8((~73LL))), 105LL, jr_i8((~63LL))), 106LL, jr_i8((~104LL))), 107LL, jr_i8((~63LL))), 108LL, 37LL), 109LL, jr_i8((~117LL))), 110LL, 15LL), 111LL, jr_i8((~40LL))), 112LL, 119LL), 113LL, 10LL), 114LL, 41LL), 115LL, 78LL), 116LL, 26LL), 117LL, jr_i8((~79LL))), 118LL, 59LL), 119LL, 0LL), 120LL, 0LL), 121LL, 0LL), 122LL, 0LL), 123LL, 73LL), 124LL, 69LL), 125LL, 78LL), 126LL, 68LL), 127LL, jr_i8((~82LL))), 128LL, 66LL), 129LL, 96LL), 130LL, jr_i8((~126LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_midpUtil(p_this, MIDPUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgMultiOffO(p_this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(p_this), ChoiceGroupImageFactory__uget_multiOff(p_this), 0LL, jr_alen(ChoiceGroupImageFactory__uget_multiOff(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgMultiOnO(p_this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(p_this), ChoiceGroupImageFactory__uget_multiOn(p_this), 0LL, jr_alen(ChoiceGroupImageFactory__uget_multiOn(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgRadioOffO(p_this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(p_this), ChoiceGroupImageFactory__uget_radioOff(p_this), 0LL, jr_alen(ChoiceGroupImageFactory__uget_radioOff(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgRadioOnO(p_this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(p_this), ChoiceGroupImageFactory__uget_radioOn(p_this), 0LL, jr_alen(ChoiceGroupImageFactory__uget_radioOn(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgMultiOff(p_this, ChoiceGroupImageFactory__uget_imgMultiOffO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgMultiOn(p_this, ChoiceGroupImageFactory__uget_imgMultiOnO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgRadioOff(p_this, ChoiceGroupImageFactory__uget_imgRadioOffO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgRadioOn(p_this, ChoiceGroupImageFactory__uget_imgRadioOnO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imageArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, ChoiceGroupImageFactory__uget_imgMultiOff(p_this)), 1LL, ChoiceGroupImageFactory__uget_imgMultiOn(p_this)), 2LL, ChoiceGroupImageFactory__uget_imgRadioOff(p_this)), 3LL, ChoiceGroupImageFactory__uget_imgRadioOn(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ChoiceGroupImageFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChoiceGroupImageFactory__clinit());
    !l_this := jnew(jcid_ChoiceGroupImageFactory, jsize_ChoiceGroupImageFactory);
    jr_discard(ChoiceGroupImageFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChoiceGroupImageFactory__clinit());
    (!jret := ChoiceGroupImageFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageFactory__m_getImageArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ChoiceGroupImageFactory__uget_imageArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageFactory__m_init_1__pA__xImageA (p_this: jl, p_p_imageArray: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    jr_discard(ChoiceGroupImageFactory__uset_imgMultiOff(p_this, jr_aget(!l_l_imageArray, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ChoiceGroupImageFactory__uget_imageArray(p_this), 0LL, ChoiceGroupImageFactory__uget_imgMultiOff(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgMultiOn(p_this, jr_aget(!l_l_imageArray, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ChoiceGroupImageFactory__uget_imageArray(p_this), 1LL, ChoiceGroupImageFactory__uget_imgMultiOn(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgRadioOff(p_this, jr_aget(!l_l_imageArray, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ChoiceGroupImageFactory__uget_imageArray(p_this), 2LL, ChoiceGroupImageFactory__uget_imgRadioOff(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChoiceGroupImageFactory__uset_imgRadioOn(p_this, jr_aget(!l_l_imageArray, 3LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ChoiceGroupImageFactory__uget_imageArray(p_this), 3LL, ChoiceGroupImageFactory__uget_imgRadioOn(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

