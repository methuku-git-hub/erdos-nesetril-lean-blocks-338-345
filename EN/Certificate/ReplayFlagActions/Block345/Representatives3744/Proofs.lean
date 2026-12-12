module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3744 : List PatternKey := [⟨6, 2015, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 122) =
    some keys3744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3744 keys3744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 122), keys3744, rep3744⟩

def keys3745 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 123) =
    some keys3745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3745 keys3745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 123), keys3745, rep3745⟩

def keys3746 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 124) =
    some keys3746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3746 keys3746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 124), keys3746, rep3746⟩

def keys3747 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 125) =
    some keys3747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3747 keys3747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 125), keys3747, rep3747⟩

def keys3748 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 126) =
    some keys3748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3748 keys3748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 126), keys3748, rep3748⟩

def keys3749 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 127) =
    some keys3749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3749 keys3749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 127), keys3749, rep3749⟩

def keys3750 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 128) =
    some keys3750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3750 keys3750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 128), keys3750, rep3750⟩

def keys3751 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 129) =
    some keys3751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3751 keys3751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 129), keys3751, rep3751⟩

def keys3752 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 130) =
    some keys3752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3752 keys3752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 130), keys3752, rep3752⟩

def keys3753 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 131) =
    some keys3753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3753 keys3753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 131), keys3753, rep3753⟩

def keys3754 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 132) =
    some keys3754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3754 keys3754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 132), keys3754, rep3754⟩

def keys3755 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 133) =
    some keys3755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3755 keys3755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 133), keys3755, rep3755⟩

def keys3756 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 134) =
    some keys3756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3756 keys3756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 134), keys3756, rep3756⟩

def keys3757 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 135) =
    some keys3757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3757 keys3757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 135), keys3757, rep3757⟩

def keys3758 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 136) =
    some keys3758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3758 keys3758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 136), keys3758, rep3758⟩

def keys3759 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 137) =
    some keys3759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3759 keys3759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 137), keys3759, rep3759⟩

def keys3760 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 138) =
    some keys3760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3760 keys3760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 138), keys3760, rep3760⟩

def keys3761 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 139) =
    some keys3761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3761 keys3761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 139), keys3761, rep3761⟩

def keys3762 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 140) =
    some keys3762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3762 keys3762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 140), keys3762, rep3762⟩

def keys3763 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 141) =
    some keys3763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3763 keys3763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 141), keys3763, rep3763⟩

def keys3764 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 142) =
    some keys3764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3764 keys3764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 142), keys3764, rep3764⟩

def keys3765 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 143) =
    some keys3765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3765 keys3765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 143), keys3765, rep3765⟩

def keys3766 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 144) =
    some keys3766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses3766 keys3766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 144), keys3766, rep3766⟩

def keys3767 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep3767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 145) =
    some keys3767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3767 keys3767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 145), keys3767, rep3767⟩

def keys3768 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 146) =
    some keys3768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3768 keys3768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 146), keys3768, rep3768⟩

def keys3769 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 147) =
    some keys3769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3769 keys3769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 147), keys3769, rep3769⟩

def keys3770 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 148) =
    some keys3770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3770 keys3770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 148), keys3770, rep3770⟩

def keys3771 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep3771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 149) =
    some keys3771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3771 keys3771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 149), keys3771, rep3771⟩

def keys3772 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 150) =
    some keys3772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3772 keys3772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 150), keys3772, rep3772⟩

def keys3773 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep3773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 151) =
    some keys3773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses3773 keys3773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 151), keys3773, rep3773⟩

def keys3774 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep3774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 152) =
    some keys3774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses3774 keys3774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 152), keys3774, rep3774⟩

def keys3775 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep3775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 153) =
    some keys3775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses3775 keys3775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 153), keys3775, rep3775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3744
