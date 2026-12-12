module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9856 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 284) =
    some keys9856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9856 keys9856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 284), keys9856, rep9856⟩

def keys9857 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 285) =
    some keys9857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9857 keys9857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 285), keys9857, rep9857⟩

def keys9858 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 286) =
    some keys9858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9858 keys9858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 286), keys9858, rep9858⟩

def keys9859 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 287) =
    some keys9859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9859 keys9859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 287), keys9859, rep9859⟩

def keys9860 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 288) =
    some keys9860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9860 keys9860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 288), keys9860, rep9860⟩

def keys9861 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 289) =
    some keys9861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9861 keys9861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 289), keys9861, rep9861⟩

def keys9862 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 290) =
    some keys9862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9862 keys9862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 290), keys9862, rep9862⟩

def keys9863 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 291) =
    some keys9863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9863 keys9863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 291), keys9863, rep9863⟩

def keys9864 : List PatternKey := [⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 292) =
    some keys9864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9864 keys9864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 292), keys9864, rep9864⟩

def keys9865 : List PatternKey := [⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 293) =
    some keys9865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9865 keys9865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 293), keys9865, rep9865⟩

def keys9866 : List PatternKey := [⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 294) =
    some keys9866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9866 keys9866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 294), keys9866, rep9866⟩

def keys9867 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 295) =
    some keys9867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9867 keys9867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 295), keys9867, rep9867⟩

def keys9868 : List PatternKey := [⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 296) =
    some keys9868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9868 keys9868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 296), keys9868, rep9868⟩

def keys9869 : List PatternKey := [⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 297) =
    some keys9869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9869 keys9869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 297), keys9869, rep9869⟩

def keys9870 : List PatternKey := [⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 298) =
    some keys9870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9870 keys9870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 298), keys9870, rep9870⟩

def keys9871 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 299) =
    some keys9871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9871 keys9871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 299), keys9871, rep9871⟩

def keys9872 : List PatternKey := [⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 300) =
    some keys9872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9872 keys9872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 300), keys9872, rep9872⟩

def keys9873 : List PatternKey := [⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 301) =
    some keys9873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9873 keys9873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 301), keys9873, rep9873⟩

def keys9874 : List PatternKey := [⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove112), (target5531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 56) =
    some keys9874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9874 keys9874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 56), keys9874, rep9874⟩

def keys9875 : List PatternKey := [⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove109), (target5534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 57) =
    some keys9875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9875 keys9875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 57), keys9875, rep9875⟩

def keys9876 : List PatternKey := [⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove109), (target5538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 58) =
    some keys9876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9876 keys9876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 58), keys9876, rep9876⟩

def keys9877 : List PatternKey := [⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove109), (target5537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 59) =
    some keys9877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9877 keys9877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 59), keys9877, rep9877⟩

def keys9878 : List PatternKey := [⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove111), (target5536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 60) =
    some keys9878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9878 keys9878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 60), keys9878, rep9878⟩

def keys9879 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (target7369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 61) =
    some keys9879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9879 keys9879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 61), keys9879, rep9879⟩

def keys9880 : List PatternKey := [⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 62) =
    some keys9880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9880 keys9880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 62), keys9880, rep9880⟩

def keys9881 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (target7380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 63) =
    some keys9881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9881 keys9881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 63), keys9881, rep9881⟩

def keys9882 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove117), (target7382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 64) =
    some keys9882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9882 keys9882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 64), keys9882, rep9882⟩

def keys9883 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (target7387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 65) =
    some keys9883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9883 keys9883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 65), keys9883, rep9883⟩

def keys9884 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (target7386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 66) =
    some keys9884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9884 keys9884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 66), keys9884, rep9884⟩

def keys9885 : List PatternKey := [⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (target7385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 67) =
    some keys9885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9885 keys9885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 67), keys9885, rep9885⟩

def keys9886 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove117), (target7383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 68) =
    some keys9886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9886 keys9886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 68), keys9886, rep9886⟩

def keys9887 : List PatternKey := [⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (target7633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 69) =
    some keys9887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9887 keys9887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 69), keys9887, rep9887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9856
