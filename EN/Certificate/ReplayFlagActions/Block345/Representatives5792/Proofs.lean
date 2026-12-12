module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5792 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 289) =
    some keys5792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5792 keys5792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 289), keys5792, rep5792⟩

def keys5793 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 290) =
    some keys5793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5793 keys5793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 290), keys5793, rep5793⟩

def keys5794 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 291) =
    some keys5794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5794 keys5794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 291), keys5794, rep5794⟩

def keys5795 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 292) =
    some keys5795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5795 keys5795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 292), keys5795, rep5795⟩

def keys5796 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 293) =
    some keys5796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5796 keys5796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 293), keys5796, rep5796⟩

def keys5797 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 294) =
    some keys5797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5797 keys5797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 294), keys5797, rep5797⟩

def keys5798 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 295) =
    some keys5798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5798 keys5798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 295), keys5798, rep5798⟩

def keys5799 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 296) =
    some keys5799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5799 keys5799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 296), keys5799, rep5799⟩

def keys5800 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 297) =
    some keys5800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5800 keys5800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 297), keys5800, rep5800⟩

def keys5801 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 298) =
    some keys5801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5801 keys5801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 298), keys5801, rep5801⟩

def keys5802 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 299) =
    some keys5802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5802 keys5802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 299), keys5802, rep5802⟩

def keys5803 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 300) =
    some keys5803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5803 keys5803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 300), keys5803, rep5803⟩

def keys5804 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 301) =
    some keys5804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5804 keys5804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 301), keys5804, rep5804⟩

def keys5805 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep5805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 302) =
    some keys5805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses5805 keys5805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 302), keys5805, rep5805⟩

def keys5806 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 303) =
    some keys5806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses5806 keys5806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 303), keys5806, rep5806⟩

def keys5807 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 304) =
    some keys5807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses5807 keys5807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 304), keys5807, rep5807⟩

def keys5808 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 305) =
    some keys5808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses5808 keys5808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 305), keys5808, rep5808⟩

def keys5809 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 306) =
    some keys5809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses5809 keys5809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 306), keys5809, rep5809⟩

def keys5810 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 307) =
    some keys5810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses5810 keys5810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 307), keys5810, rep5810⟩

def keys5811 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 308) =
    some keys5811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses5811 keys5811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 308), keys5811, rep5811⟩

def keys5812 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 309) =
    some keys5812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses5812 keys5812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 309), keys5812, rep5812⟩

def keys5813 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 310) =
    some keys5813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses5813 keys5813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 310), keys5813, rep5813⟩

def keys5814 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 311) =
    some keys5814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses5814 keys5814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 311), keys5814, rep5814⟩

def keys5815 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 312) =
    some keys5815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses5815 keys5815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 312), keys5815, rep5815⟩

def keys5816 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 313) =
    some keys5816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses5816 keys5816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 313), keys5816, rep5816⟩

def keys5817 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 314) =
    some keys5817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses5817 keys5817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 314), keys5817, rep5817⟩

def keys5818 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 315) =
    some keys5818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses5818 keys5818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 315), keys5818, rep5818⟩

def keys5819 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 316) =
    some keys5819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses5819 keys5819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 316), keys5819, rep5819⟩

def keys5820 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep5820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 317) =
    some keys5820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses5820 keys5820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 317), keys5820, rep5820⟩

def keys5821 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep5821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 318) =
    some keys5821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses5821 keys5821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 318), keys5821, rep5821⟩

def keys5822 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep5822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 319) =
    some keys5822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses5822 keys5822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 319), keys5822, rep5822⟩

def keys5823 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep5823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 320) =
    some keys5823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses5823 keys5823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 320), keys5823, rep5823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5792
