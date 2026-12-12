module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2816 : List PatternKey := [⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 287) =
    some keys2816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2816 keys2816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 287), keys2816, rep2816⟩

def keys2817 : List PatternKey := [⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 288) =
    some keys2817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2817 keys2817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 288), keys2817, rep2817⟩

def keys2818 : List PatternKey := [⟨6, 7103, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 289) =
    some keys2818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2818 keys2818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 289), keys2818, rep2818⟩

def keys2819 : List PatternKey := [⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 290) =
    some keys2819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2819 keys2819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 290), keys2819, rep2819⟩

def keys2820 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 291) =
    some keys2820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2820 keys2820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 291), keys2820, rep2820⟩

def keys2821 : List PatternKey := [⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 292) =
    some keys2821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2821 keys2821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 292), keys2821, rep2821⟩

def keys2822 : List PatternKey := [⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 293) =
    some keys2822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2822 keys2822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 293), keys2822, rep2822⟩

def keys2823 : List PatternKey := [⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 294) =
    some keys2823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2823 keys2823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 294), keys2823, rep2823⟩

def keys2824 : List PatternKey := [⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 316) =
    some keys2824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses2824 keys2824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 316), keys2824, rep2824⟩

def keys2825 : List PatternKey := [⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 318) =
    some keys2825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses2825 keys2825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 318), keys2825, rep2825⟩

def keys2826 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 320) =
    some keys2826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses2826 keys2826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 320), keys2826, rep2826⟩

def keys2827 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 321) =
    some keys2827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses2827 keys2827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 321), keys2827, rep2827⟩

def keys2828 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 322) =
    some keys2828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses2828 keys2828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 322), keys2828, rep2828⟩

def keys2829 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 325) =
    some keys2829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses2829 keys2829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 325), keys2829, rep2829⟩

def keys2830 : List PatternKey := [⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 327) =
    some keys2830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses2830 keys2830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 327), keys2830, rep2830⟩

def keys2831 : List PatternKey := [⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 329) =
    some keys2831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses2831 keys2831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 329), keys2831, rep2831⟩

def keys2832 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 331) =
    some keys2832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses2832 keys2832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 331), keys2832, rep2832⟩

def keys2833 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 332) =
    some keys2833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses2833 keys2833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 332), keys2833, rep2833⟩

def keys2834 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 333) =
    some keys2834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses2834 keys2834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 333), keys2834, rep2834⟩

def keys2835 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 334) =
    some keys2835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses2835 keys2835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 334), keys2835, rep2835⟩

def keys2836 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 337) =
    some keys2836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses2836 keys2836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 337), keys2836, rep2836⟩

def keys2837 : List PatternKey := [⟨7, 2431, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys2837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses2837 keys2837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys2837, rep2837⟩

def keys2838 : List PatternKey := [⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys2838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses2838 keys2838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys2838, rep2838⟩

def keys2839 : List PatternKey := [⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys2839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses2839 keys2839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys2839, rep2839⟩

def keys2840 : List PatternKey := [⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys2840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses2840 keys2840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys2840, rep2840⟩

def keys2841 : List PatternKey := [⟨7, 2927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys2841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses2841 keys2841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys2841, rep2841⟩

def keys2842 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys2842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses2842 keys2842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys2842, rep2842⟩

def keys2843 : List PatternKey := [⟨7, 2927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys2843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2843 keys2843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys2843, rep2843⟩

def keys2844 : List PatternKey := [⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys2844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2844 keys2844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys2844, rep2844⟩

def keys2845 : List PatternKey := [⟨7, 2927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys2845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2845 keys2845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys2845, rep2845⟩

def keys2846 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys2846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2846 keys2846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys2846, rep2846⟩

def keys2847 : List PatternKey := [⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys2847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2847 keys2847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys2847, rep2847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2816
