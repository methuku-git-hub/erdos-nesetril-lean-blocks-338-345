module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2688 : List PatternKey := [⟨6, 763, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys2688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys2688, rep2688⟩

def keys2689 : List PatternKey := [⟨6, 959, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys2689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys2689, rep2689⟩

def keys2690 : List PatternKey := [⟨6, 959, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 38) =
    some keys2690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 38), keys2690, rep2690⟩

def keys2691 : List PatternKey := [⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 39) =
    some keys2691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 39), keys2691, rep2691⟩

def keys2692 : List PatternKey := [⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 40) =
    some keys2692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 40), keys2692, rep2692⟩

def keys2693 : List PatternKey := [⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 41) =
    some keys2693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 41), keys2693, rep2693⟩

def keys2694 : List PatternKey := [⟨6, 959, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 42) =
    some keys2694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 42), keys2694, rep2694⟩

def keys2695 : List PatternKey := [⟨6, 959, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 43) =
    some keys2695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 43), keys2695, rep2695⟩

def keys2696 : List PatternKey := [⟨6, 959, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 44) =
    some keys2696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 44), keys2696, rep2696⟩

def keys2697 : List PatternKey := [⟨6, 959, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 45) =
    some keys2697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 45), keys2697, rep2697⟩

def keys2698 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 70) =
    some keys2698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 70), keys2698, rep2698⟩

def keys2699 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 72) =
    some keys2699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 72), keys2699, rep2699⟩

def keys2700 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 74) =
    some keys2700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 74), keys2700, rep2700⟩

def keys2701 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 75) =
    some keys2701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 75), keys2701, rep2701⟩

def keys2702 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 76) =
    some keys2702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 76), keys2702, rep2702⟩

def keys2703 : List PatternKey := [⟨6, 1919, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 79) =
    some keys2703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 79), keys2703, rep2703⟩

def keys2704 : List PatternKey := [⟨6, 1919, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 81) =
    some keys2704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 81), keys2704, rep2704⟩

def keys2705 : List PatternKey := [⟨6, 1919, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 83) =
    some keys2705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 83), keys2705, rep2705⟩

def keys2706 : List PatternKey := [⟨6, 1919, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 84) =
    some keys2706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 84), keys2706, rep2706⟩

def keys2707 : List PatternKey := [⟨6, 1919, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 85) =
    some keys2707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 85), keys2707, rep2707⟩

def keys2708 : List PatternKey := [⟨6, 1919, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 86) =
    some keys2708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 86), keys2708, rep2708⟩

def keys2709 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 89) =
    some keys2709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 89), keys2709, rep2709⟩

def keys2710 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 90) =
    some keys2710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 90), keys2710, rep2710⟩

def keys2711 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 91) =
    some keys2711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 91), keys2711, rep2711⟩

def keys2712 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 92) =
    some keys2712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 92), keys2712, rep2712⟩

def keys2713 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 93) =
    some keys2713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 93), keys2713, rep2713⟩

def keys2714 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 94) =
    some keys2714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 94), keys2714, rep2714⟩

def keys2715 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 95) =
    some keys2715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 95), keys2715, rep2715⟩

def keys2716 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 96) =
    some keys2716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 96), keys2716, rep2716⟩

def keys2717 : List PatternKey := [⟨5, 223, 4, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 97) =
    some keys2717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 97), keys2717, rep2717⟩

def keys2718 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 98) =
    some keys2718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 98), keys2718, rep2718⟩

def keys2719 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 99) =
    some keys2719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 99), keys2719, rep2719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2688
