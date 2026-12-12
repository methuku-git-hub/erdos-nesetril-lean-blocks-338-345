module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9856 : List PatternKey := [⟨7, 7871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 104) =
    some keys9856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses9856 keys9856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 104), keys9856, rep9856⟩

def keys9857 : List PatternKey := [⟨7, 7871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 105) =
    some keys9857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses9857 keys9857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 105), keys9857, rep9857⟩

def keys9858 : List PatternKey := [⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 106) =
    some keys9858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses9858 keys9858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 106), keys9858, rep9858⟩

def keys9859 : List PatternKey := [⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 107) =
    some keys9859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses9859 keys9859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 107), keys9859, rep9859⟩

def keys9860 : List PatternKey := [⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 108) =
    some keys9860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses9860 keys9860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 108), keys9860, rep9860⟩

def keys9861 : List PatternKey := [⟨7, 7871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 109) =
    some keys9861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses9861 keys9861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 109), keys9861, rep9861⟩

def keys9862 : List PatternKey := [⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 110) =
    some keys9862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses9862 keys9862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 110), keys9862, rep9862⟩

def keys9863 : List PatternKey := [⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 111) =
    some keys9863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses9863 keys9863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 111), keys9863, rep9863⟩

def keys9864 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 112) =
    some keys9864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses9864 keys9864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 112), keys9864, rep9864⟩

def keys9865 : List PatternKey := [⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 113) =
    some keys9865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9865 keys9865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 113), keys9865, rep9865⟩

def keys9866 : List PatternKey := [⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 114) =
    some keys9866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9866 keys9866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 114), keys9866, rep9866⟩

def keys9867 : List PatternKey := [⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 115) =
    some keys9867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9867 keys9867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 115), keys9867, rep9867⟩

def keys9868 : List PatternKey := [⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 116) =
    some keys9868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9868 keys9868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 116), keys9868, rep9868⟩

def keys9869 : List PatternKey := [⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 117) =
    some keys9869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9869 keys9869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 117), keys9869, rep9869⟩

def keys9870 : List PatternKey := [⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 118) =
    some keys9870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9870 keys9870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 118), keys9870, rep9870⟩

def keys9871 : List PatternKey := [⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 119) =
    some keys9871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9871 keys9871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 119), keys9871, rep9871⟩

def keys9872 : List PatternKey := [⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 120) =
    some keys9872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9872 keys9872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 120), keys9872, rep9872⟩

def keys9873 : List PatternKey := [⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 121) =
    some keys9873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9873 keys9873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 121), keys9873, rep9873⟩

def keys9874 : List PatternKey := [⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 122) =
    some keys9874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9874 keys9874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 122), keys9874, rep9874⟩

def keys9875 : List PatternKey := [⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 123) =
    some keys9875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9875 keys9875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 123), keys9875, rep9875⟩

def keys9876 : List PatternKey := [⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 124) =
    some keys9876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9876 keys9876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 124), keys9876, rep9876⟩

def keys9877 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 125) =
    some keys9877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9877 keys9877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 125), keys9877, rep9877⟩

def keys9878 : List PatternKey := [⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 126) =
    some keys9878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9878 keys9878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 126), keys9878, rep9878⟩

def keys9879 : List PatternKey := [⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 127) =
    some keys9879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9879 keys9879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 127), keys9879, rep9879⟩

def keys9880 : List PatternKey := [⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 128) =
    some keys9880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9880 keys9880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 128), keys9880, rep9880⟩

def keys9881 : List PatternKey := [⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 129) =
    some keys9881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9881 keys9881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 129), keys9881, rep9881⟩

def keys9882 : List PatternKey := [⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 130) =
    some keys9882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9882 keys9882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 130), keys9882, rep9882⟩

def keys9883 : List PatternKey := [⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 131) =
    some keys9883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9883 keys9883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 131), keys9883, rep9883⟩

def keys9884 : List PatternKey := [⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 132) =
    some keys9884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9884 keys9884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 132), keys9884, rep9884⟩

def keys9885 : List PatternKey := [⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 133) =
    some keys9885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9885 keys9885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 133), keys9885, rep9885⟩

def keys9886 : List PatternKey := [⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 134) =
    some keys9886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9886 keys9886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 134), keys9886, rep9886⟩

def keys9887 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 135) =
    some keys9887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9887 keys9887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 135), keys9887, rep9887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9856
