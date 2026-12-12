module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2624 : List PatternKey := [⟨7, 113971, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3451, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 220) =
    some keys2624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2624 keys2624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 220), keys2624, rep2624⟩

def keys2625 : List PatternKey := [⟨7, 113971, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3452, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 221) =
    some keys2625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2625 keys2625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 221), keys2625, rep2625⟩

def keys2626 : List PatternKey := [⟨7, 113971, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3418, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 222) =
    some keys2626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2626 keys2626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 222), keys2626, rep2626⟩

def keys2627 : List PatternKey := [⟨7, 113971, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3439, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 223) =
    some keys2627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2627 keys2627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 223), keys2627, rep2627⟩

def keys2628 : List PatternKey := [⟨7, 113971, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2913, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3445, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 224) =
    some keys2628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2628 keys2628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 224), keys2628, rep2628⟩

def keys2629 : List PatternKey := [⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3411, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 225) =
    some keys2629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2629 keys2629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 225), keys2629, rep2629⟩

def keys2630 : List PatternKey := [⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3450, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 226) =
    some keys2630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2630 keys2630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 226), keys2630, rep2630⟩

def keys2631 : List PatternKey := [⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3425, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 227) =
    some keys2631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2631 keys2631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 227), keys2631, rep2631⟩

def keys2632 : List PatternKey := [⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 228) =
    some keys2632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2632 keys2632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 228), keys2632, rep2632⟩

def keys2633 : List PatternKey := [⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3144, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 229) =
    some keys2633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2633 keys2633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 229), keys2633, rep2633⟩

def keys2634 : List PatternKey := [⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3128, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 230) =
    some keys2634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2634 keys2634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 230), keys2634, rep2634⟩

def keys2635 : List PatternKey := [⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2246, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 231) =
    some keys2635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2635 keys2635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 231), keys2635, rep2635⟩

def keys2636 : List PatternKey := [⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3120, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 232) =
    some keys2636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2636 keys2636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 232), keys2636, rep2636⟩

def keys2637 : List PatternKey := [⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 233) =
    some keys2637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2637 keys2637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 233), keys2637, rep2637⟩

def keys2638 : List PatternKey := [⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2248, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3148, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 234) =
    some keys2638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2638 keys2638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 234), keys2638, rep2638⟩

def keys2639 : List PatternKey := [⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2237, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 235) =
    some keys2639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2639 keys2639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 235), keys2639, rep2639⟩

def keys2640 : List PatternKey := [⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2218, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 236) =
    some keys2640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2640 keys2640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 236), keys2640, rep2640⟩

def keys2641 : List PatternKey := [⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3458, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 237) =
    some keys2641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2641 keys2641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 237), keys2641, rep2641⟩

def keys2642 : List PatternKey := [⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3457, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 238) =
    some keys2642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2642 keys2642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 238), keys2642, rep2642⟩

def keys2643 : List PatternKey := [⟨7, 113971, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3420, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 239) =
    some keys2643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2643 keys2643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 239), keys2643, rep2643⟩

def keys2644 : List PatternKey := [⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3441, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 240) =
    some keys2644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2644 keys2644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 240), keys2644, rep2644⟩

def keys2645 : List PatternKey := [⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3454, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 241) =
    some keys2645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2645 keys2645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 241), keys2645, rep2645⟩

def keys2646 : List PatternKey := [⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2915, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3447, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 242) =
    some keys2646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2646 keys2646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 242), keys2646, rep2646⟩

def keys2647 : List PatternKey := [⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2909, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3413, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 243) =
    some keys2647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2647 keys2647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 243), keys2647, rep2647⟩

def keys2648 : List PatternKey := [⟨7, 113971, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3434, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 244) =
    some keys2648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2648 keys2648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 244), keys2648, rep2648⟩

def keys2649 : List PatternKey := [⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3427, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 245) =
    some keys2649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2649 keys2649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 245), keys2649, rep2649⟩

def keys2650 : List PatternKey := [⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2752, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 246) =
    some keys2650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2650 keys2650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 246), keys2650, rep2650⟩

def keys2651 : List PatternKey := [⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2754, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3373, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 247) =
    some keys2651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2651 keys2651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 247), keys2651, rep2651⟩

def keys2652 : List PatternKey := [⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2734, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3364, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 248) =
    some keys2652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2652 keys2652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 248), keys2652, rep2652⟩

def keys2653 : List PatternKey := [⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2739, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 249) =
    some keys2653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2653 keys2653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 249), keys2653, rep2653⟩

def keys2654 : List PatternKey := [⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2747, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 250) =
    some keys2654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2654 keys2654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 250), keys2654, rep2654⟩

def keys2655 : List PatternKey := [⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove296), (target3369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove533)]

theorem rep2655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 251) =
    some keys2655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2655 keys2655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 251), keys2655, rep2655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2624
