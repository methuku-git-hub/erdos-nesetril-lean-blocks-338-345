module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3712 : List PatternKey := [⟨6, 1781, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 90) =
    some keys3712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3712 keys3712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 90), keys3712, rep3712⟩

def keys3713 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses3713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target26, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 91) =
    some keys3713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3713 keys3713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 91), keys3713, rep3713⟩

def keys3714 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 92) =
    some keys3714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3714 keys3714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 92), keys3714, rep3714⟩

def keys3715 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses3715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 93) =
    some keys3715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3715 keys3715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 93), keys3715, rep3715⟩

def keys3716 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 94) =
    some keys3716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3716 keys3716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 94), keys3716, rep3716⟩

def keys3717 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses3717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 95) =
    some keys3717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3717 keys3717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 95), keys3717, rep3717⟩

def keys3718 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 96) =
    some keys3718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3718 keys3718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 96), keys3718, rep3718⟩

def keys3719 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses3719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 97) =
    some keys3719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3719 keys3719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 97), keys3719, rep3719⟩

def keys3720 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 98) =
    some keys3720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3720 keys3720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 98), keys3720, rep3720⟩

def keys3721 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses3721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 99) =
    some keys3721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3721 keys3721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 99), keys3721, rep3721⟩

def keys3722 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 100) =
    some keys3722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3722 keys3722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 100), keys3722, rep3722⟩

def keys3723 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses3723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 101) =
    some keys3723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3723 keys3723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 101), keys3723, rep3723⟩

def keys3724 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 102) =
    some keys3724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3724 keys3724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 102), keys3724, rep3724⟩

def keys3725 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 103) =
    some keys3725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3725 keys3725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 103), keys3725, rep3725⟩

def keys3726 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 104) =
    some keys3726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3726 keys3726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 104), keys3726, rep3726⟩

def keys3727 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 105) =
    some keys3727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3727 keys3727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 105), keys3727, rep3727⟩

def keys3728 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep3728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 106) =
    some keys3728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3728 keys3728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 106), keys3728, rep3728⟩

def keys3729 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 107) =
    some keys3729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3729 keys3729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 107), keys3729, rep3729⟩

def keys3730 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 108) =
    some keys3730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3730 keys3730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 108), keys3730, rep3730⟩

def keys3731 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 109) =
    some keys3731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3731 keys3731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 109), keys3731, rep3731⟩

def keys3732 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 110) =
    some keys3732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3732 keys3732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 110), keys3732, rep3732⟩

def keys3733 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 111) =
    some keys3733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3733 keys3733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 111), keys3733, rep3733⟩

def keys3734 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 112) =
    some keys3734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3734 keys3734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 112), keys3734, rep3734⟩

def keys3735 : List PatternKey := [⟨6, 1917, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 113) =
    some keys3735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3735 keys3735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 113), keys3735, rep3735⟩

def keys3736 : List PatternKey := [⟨6, 1917, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 114) =
    some keys3736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3736 keys3736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 114), keys3736, rep3736⟩

def keys3737 : List PatternKey := [⟨6, 1917, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 115) =
    some keys3737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3737 keys3737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 115), keys3737, rep3737⟩

def keys3738 : List PatternKey := [⟨6, 1917, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 116) =
    some keys3738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3738 keys3738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 116), keys3738, rep3738⟩

def keys3739 : List PatternKey := [⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 117) =
    some keys3739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3739 keys3739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 117), keys3739, rep3739⟩

def keys3740 : List PatternKey := [⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 118) =
    some keys3740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3740 keys3740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 118), keys3740, rep3740⟩

def keys3741 : List PatternKey := [⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 119) =
    some keys3741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3741 keys3741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 119), keys3741, rep3741⟩

def keys3742 : List PatternKey := [⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 120) =
    some keys3742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3742 keys3742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 120), keys3742, rep3742⟩

def keys3743 : List PatternKey := [⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 121) =
    some keys3743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3743 keys3743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 121), keys3743, rep3743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3712
