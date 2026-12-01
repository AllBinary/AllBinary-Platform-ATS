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
// jpackage org.allbinary.business.category.store.theme
// jinterface StoreThemeCategoryInterface extends CategoryInterface TableMappingInterface ValidationInterface CompositeTransformInfoInterface
// jabstract StoreThemeCategoryInterface addTheme_1
// jabstract StoreThemeCategoryInterface getThemes_0
val StoreThemeCategoryInterface__sinit = ref<jl>(0LL)
implement StoreThemeCategoryInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreThemeCategoryInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreThemeCategoryInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

