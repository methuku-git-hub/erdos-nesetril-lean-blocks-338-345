module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32864 : List PatternKey := [⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 326) =
    some keys32864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32864 keys32864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 326), keys32864, rep32864⟩

def keys32865 : List PatternKey := [⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 327) =
    some keys32865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32865 keys32865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 327), keys32865, rep32865⟩

def keys32866 : List PatternKey := [⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 328) =
    some keys32866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32866 keys32866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 328), keys32866, rep32866⟩

def keys32867 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 329) =
    some keys32867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32867 keys32867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 329), keys32867, rep32867⟩

def keys32868 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 330) =
    some keys32868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32868 keys32868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 330), keys32868, rep32868⟩

def keys32869 : List PatternKey := [⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 331) =
    some keys32869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32869 keys32869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 331), keys32869, rep32869⟩

def keys32870 : List PatternKey := [⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 332) =
    some keys32870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32870 keys32870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 332), keys32870, rep32870⟩

def keys32871 : List PatternKey := [⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 333) =
    some keys32871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32871 keys32871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 333), keys32871, rep32871⟩

def keys32872 : List PatternKey := [⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 334) =
    some keys32872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32872 keys32872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 334), keys32872, rep32872⟩

def keys32873 : List PatternKey := [⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 335) =
    some keys32873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32873 keys32873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 335), keys32873, rep32873⟩

def keys32874 : List PatternKey := [⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep32874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 336) =
    some keys32874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32874 keys32874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 336), keys32874, rep32874⟩

def keys32875 : List PatternKey := [⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 337) =
    some keys32875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32875 keys32875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 337), keys32875, rep32875⟩

def keys32876 : List PatternKey := [⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 338) =
    some keys32876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32876 keys32876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 338), keys32876, rep32876⟩

def keys32877 : List PatternKey := [⟨7, 128959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 290) =
    some keys32877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32877 keys32877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 290), keys32877, rep32877⟩

def keys32878 : List PatternKey := [⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 291) =
    some keys32878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32878 keys32878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 291), keys32878, rep32878⟩

def keys32879 : List PatternKey := [⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 292) =
    some keys32879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32879 keys32879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 292), keys32879, rep32879⟩

def keys32880 : List PatternKey := [⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 293) =
    some keys32880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32880 keys32880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 293), keys32880, rep32880⟩

def keys32881 : List PatternKey := [⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 294) =
    some keys32881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32881 keys32881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 294), keys32881, rep32881⟩

def keys32882 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 295) =
    some keys32882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32882 keys32882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 295), keys32882, rep32882⟩

def keys32883 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 296) =
    some keys32883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32883 keys32883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 296), keys32883, rep32883⟩

def keys32884 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 297) =
    some keys32884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32884 keys32884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 297), keys32884, rep32884⟩

def keys32885 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 298) =
    some keys32885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32885 keys32885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 298), keys32885, rep32885⟩

def keys32886 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 299) =
    some keys32886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32886 keys32886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 299), keys32886, rep32886⟩

def keys32887 : List PatternKey := [⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 300) =
    some keys32887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32887 keys32887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 300), keys32887, rep32887⟩

def keys32888 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 301) =
    some keys32888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32888 keys32888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 301), keys32888, rep32888⟩

def keys32889 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 302) =
    some keys32889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32889 keys32889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 302), keys32889, rep32889⟩

def keys32890 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 303) =
    some keys32890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32890 keys32890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 303), keys32890, rep32890⟩

def keys32891 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 304) =
    some keys32891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32891 keys32891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 304), keys32891, rep32891⟩

def keys32892 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 305) =
    some keys32892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32892 keys32892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 305), keys32892, rep32892⟩

def keys32893 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 306) =
    some keys32893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32893 keys32893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 306), keys32893, rep32893⟩

def keys32894 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 307) =
    some keys32894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32894 keys32894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 307), keys32894, rep32894⟩

def keys32895 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 308) =
    some keys32895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32895 keys32895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 308), keys32895, rep32895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32864, representative32865, representative32866, representative32867, representative32868, representative32869, representative32870, representative32871, representative32872, representative32873, representative32874, representative32875, representative32876, representative32877, representative32878, representative32879, representative32880, representative32881, representative32882, representative32883, representative32884, representative32885, representative32886, representative32887, representative32888, representative32889, representative32890, representative32891, representative32892, representative32893, representative32894, representative32895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32864
