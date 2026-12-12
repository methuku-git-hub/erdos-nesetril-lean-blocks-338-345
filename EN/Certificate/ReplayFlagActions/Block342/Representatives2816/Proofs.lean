module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2816 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 147) =
    some keys2816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2816 keys2816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 147), keys2816, rep2816⟩

def keys2817 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 148) =
    some keys2817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2817 keys2817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 148), keys2817, rep2817⟩

def keys2818 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 149) =
    some keys2818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2818 keys2818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 149), keys2818, rep2818⟩

def keys2819 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 150) =
    some keys2819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2819 keys2819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 150), keys2819, rep2819⟩

def keys2820 : List PatternKey := [⟨5, 207, 6, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 162) =
    some keys2820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2820 keys2820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 162), keys2820, rep2820⟩

def keys2821 : List PatternKey := [⟨6, 761, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 163) =
    some keys2821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2821 keys2821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 163), keys2821, rep2821⟩

def keys2822 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 165) =
    some keys2822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2822 keys2822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 165), keys2822, rep2822⟩

def keys2823 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 166) =
    some keys2823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2823 keys2823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 166), keys2823, rep2823⟩

def keys2824 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 168) =
    some keys2824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2824 keys2824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 168), keys2824, rep2824⟩

def keys2825 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 169) =
    some keys2825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2825 keys2825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 169), keys2825, rep2825⟩

def keys2826 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 170) =
    some keys2826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2826 keys2826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 170), keys2826, rep2826⟩

def keys2827 : List PatternKey := [⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 171) =
    some keys2827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2827 keys2827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 171), keys2827, rep2827⟩

def keys2828 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 172) =
    some keys2828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2828 keys2828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 172), keys2828, rep2828⟩

def keys2829 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 173) =
    some keys2829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2829 keys2829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 173), keys2829, rep2829⟩

def keys2830 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 174) =
    some keys2830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2830 keys2830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 174), keys2830, rep2830⟩

def keys2831 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 176) =
    some keys2831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2831 keys2831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 176), keys2831, rep2831⟩

def keys2832 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 177) =
    some keys2832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2832 keys2832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 177), keys2832, rep2832⟩

def keys2833 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 178) =
    some keys2833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2833 keys2833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 178), keys2833, rep2833⟩

def keys2834 : List PatternKey := [⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 179) =
    some keys2834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2834 keys2834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 179), keys2834, rep2834⟩

def keys2835 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 180) =
    some keys2835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2835 keys2835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 180), keys2835, rep2835⟩

def keys2836 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 181) =
    some keys2836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2836 keys2836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 181), keys2836, rep2836⟩

def keys2837 : List PatternKey := [⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 182) =
    some keys2837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2837 keys2837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 182), keys2837, rep2837⟩

def keys2838 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove55)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 184) =
    some keys2838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2838 keys2838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 184), keys2838, rep2838⟩

def keys2839 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 185) =
    some keys2839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2839 keys2839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 185), keys2839, rep2839⟩

def keys2840 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove53)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 186) =
    some keys2840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2840 keys2840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 186), keys2840, rep2840⟩

def keys2841 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove54)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 187) =
    some keys2841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2841 keys2841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 187), keys2841, rep2841⟩

def keys2842 : List PatternKey := [⟨6, 5919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 188) =
    some keys2842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2842 keys2842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 188), keys2842, rep2842⟩

def keys2843 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 189) =
    some keys2843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2843 keys2843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 189), keys2843, rep2843⟩

def keys2844 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 190) =
    some keys2844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2844 keys2844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 190), keys2844, rep2844⟩

def keys2845 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 191) =
    some keys2845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2845 keys2845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 191), keys2845, rep2845⟩

def keys2846 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 192) =
    some keys2846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2846 keys2846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 192), keys2846, rep2846⟩

def keys2847 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 193) =
    some keys2847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2847 keys2847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 193), keys2847, rep2847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2816
