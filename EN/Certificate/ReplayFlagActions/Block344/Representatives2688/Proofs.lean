module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2688 : List PatternKey := [⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys2688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys2688, rep2688⟩

def keys2689 : List PatternKey := [⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (target5221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys2689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys2689, rep2689⟩

def keys2690 : List PatternKey := [⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys2690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys2690, rep2690⟩

def keys2691 : List PatternKey := [⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys2691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys2691, rep2691⟩

def keys2692 : List PatternKey := [⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys2692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys2692, rep2692⟩

def keys2693 : List PatternKey := [⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys2693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys2693, rep2693⟩

def keys2694 : List PatternKey := [⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys2694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys2694, rep2694⟩

def keys2695 : List PatternKey := [⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys2695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys2695, rep2695⟩

def keys2696 : List PatternKey := [⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys2696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys2696, rep2696⟩

def keys2697 : List PatternKey := [⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys2697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys2697, rep2697⟩

def keys2698 : List PatternKey := [⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys2698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys2698, rep2698⟩

def keys2699 : List PatternKey := [⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys2699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys2699, rep2699⟩

def keys2700 : List PatternKey := [⟨7, 2925, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys2700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys2700, rep2700⟩

def keys2701 : List PatternKey := [⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys2701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys2701, rep2701⟩

def keys2702 : List PatternKey := [⟨7, 2925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys2702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys2702, rep2702⟩

def keys2703 : List PatternKey := [⟨7, 2941, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys2703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys2703, rep2703⟩

def keys2704 : List PatternKey := [⟨7, 2941, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys2704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys2704, rep2704⟩

def keys2705 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys2705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys2705, rep2705⟩

def keys2706 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (target5364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys2706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys2706, rep2706⟩

def keys2707 : List PatternKey := [⟨7, 2941, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys2707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys2707, rep2707⟩

def keys2708 : List PatternKey := [⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys2708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys2708, rep2708⟩

def keys2709 : List PatternKey := [⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (target5380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 38) =
    some keys2709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 38), keys2709, rep2709⟩

def keys2710 : List PatternKey := [⟨7, 2941, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 39) =
    some keys2710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 39), keys2710, rep2710⟩

def keys2711 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 40) =
    some keys2711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 40), keys2711, rep2711⟩

def keys2712 : List PatternKey := [⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 41) =
    some keys2712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 41), keys2712, rep2712⟩

def keys2713 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 42) =
    some keys2713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 42), keys2713, rep2713⟩

def keys2714 : List PatternKey := [⟨7, 2926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 43) =
    some keys2714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 43), keys2714, rep2714⟩

def keys2715 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 44) =
    some keys2715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 44), keys2715, rep2715⟩

def keys2716 : List PatternKey := [⟨7, 2926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 45) =
    some keys2716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 45), keys2716, rep2716⟩

def keys2717 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 46) =
    some keys2717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 46), keys2717, rep2717⟩

def keys2718 : List PatternKey := [⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 47) =
    some keys2718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 47), keys2718, rep2718⟩

def keys2719 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 48) =
    some keys2719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 48), keys2719, rep2719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2688
