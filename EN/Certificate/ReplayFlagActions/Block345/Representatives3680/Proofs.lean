module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3680 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses3680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 58) =
    some keys3680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3680 keys3680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 58), keys3680, rep3680⟩

def keys3681 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 59) =
    some keys3681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3681 keys3681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 59), keys3681, rep3681⟩

def keys3682 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 60) =
    some keys3682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3682 keys3682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 60), keys3682, rep3682⟩

def keys3683 : List PatternKey := [⟨6, 959, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 61) =
    some keys3683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3683 keys3683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 61), keys3683, rep3683⟩

def keys3684 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 62) =
    some keys3684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3684 keys3684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 62), keys3684, rep3684⟩

def keys3685 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 63) =
    some keys3685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3685 keys3685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 63), keys3685, rep3685⟩

def keys3686 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 64) =
    some keys3686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3686 keys3686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 64), keys3686, rep3686⟩

def keys3687 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep3687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 65) =
    some keys3687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3687 keys3687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 65), keys3687, rep3687⟩

def keys3688 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 66) =
    some keys3688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3688 keys3688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 66), keys3688, rep3688⟩

def keys3689 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 67) =
    some keys3689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3689 keys3689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 67), keys3689, rep3689⟩

def keys3690 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 68) =
    some keys3690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3690 keys3690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 68), keys3690, rep3690⟩

def keys3691 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep3691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 69) =
    some keys3691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3691 keys3691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 69), keys3691, rep3691⟩

def keys3692 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep3692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 70) =
    some keys3692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3692 keys3692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 70), keys3692, rep3692⟩

def keys3693 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep3693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 71) =
    some keys3693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3693 keys3693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 71), keys3693, rep3693⟩

def keys3694 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep3694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 72) =
    some keys3694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3694 keys3694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 72), keys3694, rep3694⟩

def keys3695 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep3695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 73) =
    some keys3695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3695 keys3695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 73), keys3695, rep3695⟩

def keys3696 : List PatternKey := [⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep3696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 74) =
    some keys3696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3696 keys3696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 74), keys3696, rep3696⟩

def keys3697 : List PatternKey := [⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep3697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 75) =
    some keys3697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3697 keys3697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 75), keys3697, rep3697⟩

def keys3698 : List PatternKey := [⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep3698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 76) =
    some keys3698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3698 keys3698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 76), keys3698, rep3698⟩

def keys3699 : List PatternKey := [⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep3699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 77) =
    some keys3699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3699 keys3699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 77), keys3699, rep3699⟩

def keys3700 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep3700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 78) =
    some keys3700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3700 keys3700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 78), keys3700, rep3700⟩

def keys3701 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 79) =
    some keys3701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3701 keys3701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 79), keys3701, rep3701⟩

def keys3702 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep3702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 80) =
    some keys3702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3702 keys3702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 80), keys3702, rep3702⟩

def keys3703 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 81) =
    some keys3703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3703 keys3703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 81), keys3703, rep3703⟩

def keys3704 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 82) =
    some keys3704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3704 keys3704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 82), keys3704, rep3704⟩

def keys3705 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 83) =
    some keys3705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3705 keys3705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 83), keys3705, rep3705⟩

def keys3706 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 84) =
    some keys3706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3706 keys3706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 84), keys3706, rep3706⟩

def keys3707 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 85) =
    some keys3707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3707 keys3707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 85), keys3707, rep3707⟩

def keys3708 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 86) =
    some keys3708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3708 keys3708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 86), keys3708, rep3708⟩

def keys3709 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 87) =
    some keys3709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3709 keys3709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 87), keys3709, rep3709⟩

def keys3710 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 88) =
    some keys3710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3710 keys3710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 88), keys3710, rep3710⟩

def keys3711 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 0, 1, 0]⟩]

def witnesses3711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 89) =
    some keys3711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3711 keys3711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 89), keys3711, rep3711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3680
