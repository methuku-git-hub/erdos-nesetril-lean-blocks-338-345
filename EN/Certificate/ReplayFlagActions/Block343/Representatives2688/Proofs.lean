module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2688 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 110) =
    some keys2688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 110), keys2688, rep2688⟩

def keys2689 : List PatternKey := [⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3174, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 111) =
    some keys2689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 111), keys2689, rep2689⟩

def keys2690 : List PatternKey := [⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2256, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 112) =
    some keys2690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 112), keys2690, rep2690⟩

def keys2691 : List PatternKey := [⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2257, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3175, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 113) =
    some keys2691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 113), keys2691, rep2691⟩

def keys2692 : List PatternKey := [⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2259, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3179, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 114) =
    some keys2692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 114), keys2692, rep2692⟩

def keys2693 : List PatternKey := [⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3224, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 115) =
    some keys2693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 115), keys2693, rep2693⟩

def keys2694 : List PatternKey := [⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3225, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 116) =
    some keys2694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 116), keys2694, rep2694⟩

def keys2695 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2321, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3226, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 117) =
    some keys2695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 117), keys2695, rep2695⟩

def keys2696 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3228, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 118) =
    some keys2696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 118), keys2696, rep2696⟩

def keys2697 : List PatternKey := [⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3226, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove399)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 119) =
    some keys2697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 119), keys2697, rep2697⟩

def keys2698 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3231, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 120) =
    some keys2698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 120), keys2698, rep2698⟩

def keys2699 : List PatternKey := [⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 121) =
    some keys2699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 121), keys2699, rep2699⟩

def keys2700 : List PatternKey := [⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3231, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove399)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 122) =
    some keys2700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 122), keys2700, rep2700⟩

def keys2701 : List PatternKey := [⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2423, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3277, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 123) =
    some keys2701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 123), keys2701, rep2701⟩

def keys2702 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2425, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3278, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 124) =
    some keys2702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 124), keys2702, rep2702⟩

def keys2703 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3262, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 125) =
    some keys2703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 125), keys2703, rep2703⟩

def keys2704 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2426, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3280, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 126) =
    some keys2704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 126), keys2704, rep2704⟩

def keys2705 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3282, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 127) =
    some keys2705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 127), keys2705, rep2705⟩

def keys2706 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2427, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3279, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 128) =
    some keys2706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 128), keys2706, rep2706⟩

def keys2707 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3286, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 129) =
    some keys2707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 129), keys2707, rep2707⟩

def keys2708 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3283, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 130) =
    some keys2708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 130), keys2708, rep2708⟩

def keys2709 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2433, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3284, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 131) =
    some keys2709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 131), keys2709, rep2709⟩

def keys2710 : List PatternKey := [⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 157) =
    some keys2710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 157), keys2710, rep2710⟩

def keys2711 : List PatternKey := [⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3171, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 158) =
    some keys2711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 158), keys2711, rep2711⟩

def keys2712 : List PatternKey := [⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove215), (target3154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 159) =
    some keys2712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 159), keys2712, rep2712⟩

def keys2713 : List PatternKey := [⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 160) =
    some keys2713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 160), keys2713, rep2713⟩

def keys2714 : List PatternKey := [⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3186, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 161) =
    some keys2714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 161), keys2714, rep2714⟩

def keys2715 : List PatternKey := [⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove215), (target3184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 162) =
    some keys2715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 162), keys2715, rep2715⟩

def keys2716 : List PatternKey := [⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2268, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 163) =
    some keys2716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 163), keys2716, rep2716⟩

def keys2717 : List PatternKey := [⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3188, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 164) =
    some keys2717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 164), keys2717, rep2717⟩

def keys2718 : List PatternKey := [⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2845, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 172) =
    some keys2718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 172), keys2718, rep2718⟩

def keys2719 : List PatternKey := [⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2839, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 173) =
    some keys2719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 173), keys2719, rep2719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2688
