module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3744 : List PatternKey := [⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 75) =
    some keys3744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3744 keys3744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 75), keys3744, rep3744⟩

def keys3745 : List PatternKey := [⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 76) =
    some keys3745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3745 keys3745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 76), keys3745, rep3745⟩

def keys3746 : List PatternKey := [⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 77) =
    some keys3746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3746 keys3746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 77), keys3746, rep3746⟩

def keys3747 : List PatternKey := [⟨7, 40503, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 116) =
    some keys3747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3747 keys3747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 116), keys3747, rep3747⟩

def keys3748 : List PatternKey := [⟨7, 40503, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 117) =
    some keys3748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3748 keys3748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 117), keys3748, rep3748⟩

def keys3749 : List PatternKey := [⟨7, 40503, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 119) =
    some keys3749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3749 keys3749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 119), keys3749, rep3749⟩

def keys3750 : List PatternKey := [⟨7, 40503, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 120) =
    some keys3750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3750 keys3750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 120), keys3750, rep3750⟩

def keys3751 : List PatternKey := [⟨7, 40503, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 121) =
    some keys3751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3751 keys3751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 121), keys3751, rep3751⟩

def keys3752 : List PatternKey := [⟨7, 40503, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 122) =
    some keys3752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3752 keys3752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 122), keys3752, rep3752⟩

def keys3753 : List PatternKey := [⟨7, 40511, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 124) =
    some keys3753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3753 keys3753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 124), keys3753, rep3753⟩

def keys3754 : List PatternKey := [⟨7, 40511, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 125) =
    some keys3754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3754 keys3754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 125), keys3754, rep3754⟩

def keys3755 : List PatternKey := [⟨7, 40511, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 127) =
    some keys3755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3755 keys3755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 127), keys3755, rep3755⟩

def keys3756 : List PatternKey := [⟨7, 40511, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove166), (target3764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 128) =
    some keys3756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3756 keys3756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 128), keys3756, rep3756⟩

def keys3757 : List PatternKey := [⟨7, 40511, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 129) =
    some keys3757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3757 keys3757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 129), keys3757, rep3757⟩

def keys3758 : List PatternKey := [⟨7, 40511, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 130) =
    some keys3758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3758 keys3758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 130), keys3758, rep3758⟩

def keys3759 : List PatternKey := [⟨7, 40511, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove164), (target3797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 131) =
    some keys3759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3759 keys3759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 131), keys3759, rep3759⟩

def keys3760 : List PatternKey := [⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 133) =
    some keys3760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3760 keys3760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 133), keys3760, rep3760⟩

def keys3761 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 134) =
    some keys3761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3761 keys3761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 134), keys3761, rep3761⟩

def keys3762 : List PatternKey := [⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 136) =
    some keys3762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3762 keys3762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 136), keys3762, rep3762⟩

def keys3763 : List PatternKey := [⟨7, 40573, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 137) =
    some keys3763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3763 keys3763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 137), keys3763, rep3763⟩

def keys3764 : List PatternKey := [⟨7, 40573, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 138) =
    some keys3764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3764 keys3764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 138), keys3764, rep3764⟩

def keys3765 : List PatternKey := [⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 139) =
    some keys3765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3765 keys3765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 139), keys3765, rep3765⟩

def keys3766 : List PatternKey := [⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 140) =
    some keys3766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3766 keys3766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 140), keys3766, rep3766⟩

def keys3767 : List PatternKey := [⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 142) =
    some keys3767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3767 keys3767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 142), keys3767, rep3767⟩

def keys3768 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 143) =
    some keys3768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3768 keys3768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 143), keys3768, rep3768⟩

def keys3769 : List PatternKey := [⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 145) =
    some keys3769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3769 keys3769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 145), keys3769, rep3769⟩

def keys3770 : List PatternKey := [⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 146) =
    some keys3770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3770 keys3770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 146), keys3770, rep3770⟩

def keys3771 : List PatternKey := [⟨7, 40575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 147) =
    some keys3771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3771 keys3771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 147), keys3771, rep3771⟩

def keys3772 : List PatternKey := [⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 148) =
    some keys3772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3772 keys3772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 148), keys3772, rep3772⟩

def keys3773 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 149) =
    some keys3773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3773 keys3773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 149), keys3773, rep3773⟩

def keys3774 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 150) =
    some keys3774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3774 keys3774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 150), keys3774, rep3774⟩

def keys3775 : List PatternKey := [⟨7, 42111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 170) =
    some keys3775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3775 keys3775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 170), keys3775, rep3775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3744
