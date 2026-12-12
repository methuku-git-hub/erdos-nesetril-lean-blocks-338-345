module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2624 : List PatternKey := [⟨7, 6905, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 67) =
    some keys2624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2624 keys2624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 67), keys2624, rep2624⟩

def keys2625 : List PatternKey := [⟨7, 6905, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 68) =
    some keys2625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2625 keys2625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 68), keys2625, rep2625⟩

def keys2626 : List PatternKey := [⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 69) =
    some keys2626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2626 keys2626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 69), keys2626, rep2626⟩

def keys2627 : List PatternKey := [⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 70) =
    some keys2627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2627 keys2627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 70), keys2627, rep2627⟩

def keys2628 : List PatternKey := [⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 71) =
    some keys2628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2628 keys2628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 71), keys2628, rep2628⟩

def keys2629 : List PatternKey := [⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 72) =
    some keys2629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2629 keys2629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 72), keys2629, rep2629⟩

def keys2630 : List PatternKey := [⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 73) =
    some keys2630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2630 keys2630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 73), keys2630, rep2630⟩

def keys2631 : List PatternKey := [⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 74) =
    some keys2631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2631 keys2631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 74), keys2631, rep2631⟩

def keys2632 : List PatternKey := [⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 75) =
    some keys2632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2632 keys2632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 75), keys2632, rep2632⟩

def keys2633 : List PatternKey := [⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 76) =
    some keys2633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2633 keys2633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 76), keys2633, rep2633⟩

def keys2634 : List PatternKey := [⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 77) =
    some keys2634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2634 keys2634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 77), keys2634, rep2634⟩

def keys2635 : List PatternKey := [⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 116) =
    some keys2635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2635 keys2635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 116), keys2635, rep2635⟩

def keys2636 : List PatternKey := [⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 117) =
    some keys2636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2636 keys2636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 117), keys2636, rep2636⟩

def keys2637 : List PatternKey := [⟨7, 39665, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 119) =
    some keys2637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2637 keys2637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 119), keys2637, rep2637⟩

def keys2638 : List PatternKey := [⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 120) =
    some keys2638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2638 keys2638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 120), keys2638, rep2638⟩

def keys2639 : List PatternKey := [⟨7, 39665, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 121) =
    some keys2639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2639 keys2639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 121), keys2639, rep2639⟩

def keys2640 : List PatternKey := [⟨7, 39665, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 122) =
    some keys2640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2640 keys2640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 122), keys2640, rep2640⟩

def keys2641 : List PatternKey := [⟨7, 39921, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 124) =
    some keys2641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2641 keys2641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 124), keys2641, rep2641⟩

def keys2642 : List PatternKey := [⟨7, 39921, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 125) =
    some keys2642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2642 keys2642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 125), keys2642, rep2642⟩

def keys2643 : List PatternKey := [⟨7, 39921, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 127) =
    some keys2643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2643 keys2643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 127), keys2643, rep2643⟩

def keys2644 : List PatternKey := [⟨7, 39921, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove161), (target3466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 128) =
    some keys2644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2644 keys2644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 128), keys2644, rep2644⟩

def keys2645 : List PatternKey := [⟨7, 39921, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 129) =
    some keys2645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2645 keys2645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 129), keys2645, rep2645⟩

def keys2646 : List PatternKey := [⟨7, 39921, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 130) =
    some keys2646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2646 keys2646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 130), keys2646, rep2646⟩

def keys2647 : List PatternKey := [⟨7, 39921, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove160), (target3469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 131) =
    some keys2647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2647 keys2647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 131), keys2647, rep2647⟩

def keys2648 : List PatternKey := [⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 133) =
    some keys2648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2648 keys2648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 133), keys2648, rep2648⟩

def keys2649 : List PatternKey := [⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 134) =
    some keys2649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2649 keys2649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 134), keys2649, rep2649⟩

def keys2650 : List PatternKey := [⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 136) =
    some keys2650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2650 keys2650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 136), keys2650, rep2650⟩

def keys2651 : List PatternKey := [⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 137) =
    some keys2651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2651 keys2651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 137), keys2651, rep2651⟩

def keys2652 : List PatternKey := [⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 138) =
    some keys2652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2652 keys2652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 138), keys2652, rep2652⟩

def keys2653 : List PatternKey := [⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 139) =
    some keys2653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2653 keys2653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 139), keys2653, rep2653⟩

def keys2654 : List PatternKey := [⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3387, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 140) =
    some keys2654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2654 keys2654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 140), keys2654, rep2654⟩

def keys2655 : List PatternKey := [⟨7, 39923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 142) =
    some keys2655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2655 keys2655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 142), keys2655, rep2655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2624
