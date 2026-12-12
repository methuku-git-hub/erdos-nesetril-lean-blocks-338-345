module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3808 : List PatternKey := [⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 205) =
    some keys3808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3808 keys3808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 205), keys3808, rep3808⟩

def keys3809 : List PatternKey := [⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 206) =
    some keys3809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3809 keys3809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 206), keys3809, rep3809⟩

def keys3810 : List PatternKey := [⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 207) =
    some keys3810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3810 keys3810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 207), keys3810, rep3810⟩

def keys3811 : List PatternKey := [⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 208) =
    some keys3811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3811 keys3811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 208), keys3811, rep3811⟩

def keys3812 : List PatternKey := [⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2961, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 209) =
    some keys3812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3812 keys3812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 209), keys3812, rep3812⟩

def keys3813 : List PatternKey := [⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4622, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 210) =
    some keys3813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3813 keys3813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 210), keys3813, rep3813⟩

def keys3814 : List PatternKey := [⟨7, 44475, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 211) =
    some keys3814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3814 keys3814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 211), keys3814, rep3814⟩

def keys3815 : List PatternKey := [⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 212) =
    some keys3815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3815 keys3815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 212), keys3815, rep3815⟩

def keys3816 : List PatternKey := [⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 213) =
    some keys3816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3816 keys3816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 213), keys3816, rep3816⟩

def keys3817 : List PatternKey := [⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 214) =
    some keys3817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3817 keys3817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 214), keys3817, rep3817⟩

def keys3818 : List PatternKey := [⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 215) =
    some keys3818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3818 keys3818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 215), keys3818, rep3818⟩

def keys3819 : List PatternKey := [⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 216) =
    some keys3819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3819 keys3819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 216), keys3819, rep3819⟩

def keys3820 : List PatternKey := [⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 217) =
    some keys3820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3820 keys3820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 217), keys3820, rep3820⟩

def keys3821 : List PatternKey := [⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 218) =
    some keys3821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3821 keys3821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 218), keys3821, rep3821⟩

def keys3822 : List PatternKey := [⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 219) =
    some keys3822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3822 keys3822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 219), keys3822, rep3822⟩

def keys3823 : List PatternKey := [⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 220) =
    some keys3823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3823 keys3823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 220), keys3823, rep3823⟩

def keys3824 : List PatternKey := [⟨7, 44479, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 221) =
    some keys3824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3824 keys3824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 221), keys3824, rep3824⟩

def keys3825 : List PatternKey := [⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 222) =
    some keys3825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3825 keys3825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 222), keys3825, rep3825⟩

def keys3826 : List PatternKey := [⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 223) =
    some keys3826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3826 keys3826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 223), keys3826, rep3826⟩

def keys3827 : List PatternKey := [⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 224) =
    some keys3827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3827 keys3827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 224), keys3827, rep3827⟩

def keys3828 : List PatternKey := [⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 225) =
    some keys3828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3828 keys3828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 225), keys3828, rep3828⟩

def keys3829 : List PatternKey := [⟨7, 48701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 262) =
    some keys3829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3829 keys3829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 262), keys3829, rep3829⟩

def keys3830 : List PatternKey := [⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 263) =
    some keys3830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3830 keys3830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 263), keys3830, rep3830⟩

def keys3831 : List PatternKey := [⟨7, 48701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 265) =
    some keys3831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3831 keys3831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 265), keys3831, rep3831⟩

def keys3832 : List PatternKey := [⟨7, 48701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 266) =
    some keys3832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3832 keys3832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 266), keys3832, rep3832⟩

def keys3833 : List PatternKey := [⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 267) =
    some keys3833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3833 keys3833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 267), keys3833, rep3833⟩

def keys3834 : List PatternKey := [⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 268) =
    some keys3834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3834 keys3834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 268), keys3834, rep3834⟩

def keys3835 : List PatternKey := [⟨7, 48701, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 270) =
    some keys3835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3835 keys3835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 270), keys3835, rep3835⟩

def keys3836 : List PatternKey := [⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4728, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 271) =
    some keys3836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3836 keys3836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 271), keys3836, rep3836⟩

def keys3837 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 272) =
    some keys3837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3837 keys3837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 272), keys3837, rep3837⟩

def keys3838 : List PatternKey := [⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 274) =
    some keys3838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3838 keys3838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 274), keys3838, rep3838⟩

def keys3839 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3763, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 275) =
    some keys3839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3839 keys3839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 275), keys3839, rep3839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3808
