module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P018
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P019
public import ENReplay.Keys.P026
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P037
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P038
public import ENReplay.Keys.P043
public import ENReplay.Keys.P045
public import ENReplay.Keys.P044
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2816 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 147) =
    some keys2816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2816 keys2816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 147), keys2816, rep2816⟩

noncomputable def keys2817 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 148) =
    some keys2817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2817 keys2817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 148), keys2817, rep2817⟩

noncomputable def keys2818 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13387, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 149) =
    some keys2818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2818 keys2818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 149), keys2818, rep2818⟩

noncomputable def keys2819 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 150) =
    some keys2819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2819 keys2819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 150), keys2819, rep2819⟩

noncomputable def keys2820 : List PatternKey := [⟨5, 207, 6, 6, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 162) =
    some keys2820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2820 keys2820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 162), keys2820, rep2820⟩

noncomputable def keys2821 : List PatternKey := [⟨6, 761, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 163) =
    some keys2821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2821 keys2821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 163), keys2821, rep2821⟩

noncomputable def keys2822 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 165) =
    some keys2822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2822 keys2822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 165), keys2822, rep2822⟩

noncomputable def keys2823 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 166) =
    some keys2823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2823 keys2823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 166), keys2823, rep2823⟩

noncomputable def keys2824 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 168) =
    some keys2824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2824 keys2824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 168), keys2824, rep2824⟩

noncomputable def keys2825 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 169) =
    some keys2825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2825 keys2825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 169), keys2825, rep2825⟩

noncomputable def keys2826 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 170) =
    some keys2826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2826 keys2826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 170), keys2826, rep2826⟩

noncomputable def keys2827 : List PatternKey := [⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 171) =
    some keys2827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2827 keys2827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 171), keys2827, rep2827⟩

noncomputable def keys2828 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 172) =
    some keys2828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2828 keys2828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 172), keys2828, rep2828⟩

noncomputable def keys2829 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12387, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 173) =
    some keys2829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2829 keys2829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 173), keys2829, rep2829⟩

noncomputable def keys2830 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 174) =
    some keys2830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2830 keys2830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 174), keys2830, rep2830⟩

noncomputable def keys2831 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 176) =
    some keys2831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2831 keys2831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 176), keys2831, rep2831⟩

noncomputable def keys2832 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 177) =
    some keys2832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2832 keys2832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 177), keys2832, rep2832⟩

noncomputable def keys2833 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 178) =
    some keys2833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2833 keys2833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 178), keys2833, rep2833⟩

noncomputable def keys2834 : List PatternKey := [⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 179) =
    some keys2834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2834 keys2834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 179), keys2834, rep2834⟩

noncomputable def keys2835 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 180) =
    some keys2835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2835 keys2835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 180), keys2835, rep2835⟩

noncomputable def keys2836 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 181) =
    some keys2836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2836 keys2836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 181), keys2836, rep2836⟩

noncomputable def keys2837 : List PatternKey := [⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 182) =
    some keys2837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2837 keys2837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 182), keys2837, rep2837⟩

noncomputable def keys2838 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove55)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 184) =
    some keys2838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2838 keys2838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 184), keys2838, rep2838⟩

noncomputable def keys2839 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 185) =
    some keys2839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2839 keys2839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 185), keys2839, rep2839⟩

noncomputable def keys2840 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove53)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 186) =
    some keys2840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2840 keys2840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 186), keys2840, rep2840⟩

noncomputable def keys2841 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove54)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 187) =
    some keys2841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2841 keys2841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 187), keys2841, rep2841⟩

noncomputable def keys2842 : List PatternKey := [⟨6, 5919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 188) =
    some keys2842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2842 keys2842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 188), keys2842, rep2842⟩

noncomputable def keys2843 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 189) =
    some keys2843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2843 keys2843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 189), keys2843, rep2843⟩

noncomputable def keys2844 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 190) =
    some keys2844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2844 keys2844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 190), keys2844, rep2844⟩

noncomputable def keys2845 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 191) =
    some keys2845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2845 keys2845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 191), keys2845, rep2845⟩

noncomputable def keys2846 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 192) =
    some keys2846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2846 keys2846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 192), keys2846, rep2846⟩

noncomputable def keys2847 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09660, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 193) =
    some keys2847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2847 keys2847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 193), keys2847, rep2847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2816
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2848 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 194) =
    some keys2848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 194), keys2848, rep2848⟩

noncomputable def keys2849 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 195) =
    some keys2849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 195), keys2849, rep2849⟩

noncomputable def keys2850 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 196) =
    some keys2850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 196), keys2850, rep2850⟩

noncomputable def keys2851 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 197) =
    some keys2851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 197), keys2851, rep2851⟩

noncomputable def keys2852 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 198) =
    some keys2852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 198), keys2852, rep2852⟩

noncomputable def keys2853 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 199) =
    some keys2853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 199), keys2853, rep2853⟩

noncomputable def keys2854 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 200) =
    some keys2854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 200), keys2854, rep2854⟩

noncomputable def keys2855 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 201) =
    some keys2855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 201), keys2855, rep2855⟩

noncomputable def keys2856 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 202) =
    some keys2856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 202), keys2856, rep2856⟩

noncomputable def keys2857 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 203) =
    some keys2857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 203), keys2857, rep2857⟩

noncomputable def keys2858 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10206, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 204) =
    some keys2858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 204), keys2858, rep2858⟩

noncomputable def keys2859 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 205) =
    some keys2859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 205), keys2859, rep2859⟩

noncomputable def keys2860 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 206) =
    some keys2860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 206), keys2860, rep2860⟩

noncomputable def keys2861 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 207) =
    some keys2861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 207), keys2861, rep2861⟩

noncomputable def keys2862 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 208) =
    some keys2862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 208), keys2862, rep2862⟩

noncomputable def keys2863 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 209) =
    some keys2863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 209), keys2863, rep2863⟩

noncomputable def keys2864 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 210) =
    some keys2864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 210), keys2864, rep2864⟩

noncomputable def keys2865 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 211) =
    some keys2865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 211), keys2865, rep2865⟩

noncomputable def keys2866 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 212) =
    some keys2866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 212), keys2866, rep2866⟩

noncomputable def keys2867 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 213) =
    some keys2867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 213), keys2867, rep2867⟩

noncomputable def keys2868 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 214) =
    some keys2868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 214), keys2868, rep2868⟩

noncomputable def keys2869 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 215) =
    some keys2869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 215), keys2869, rep2869⟩

noncomputable def keys2870 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 216) =
    some keys2870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 216), keys2870, rep2870⟩

noncomputable def keys2871 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 217) =
    some keys2871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 217), keys2871, rep2871⟩

noncomputable def keys2872 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 218) =
    some keys2872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 218), keys2872, rep2872⟩

noncomputable def keys2873 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 219) =
    some keys2873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 219), keys2873, rep2873⟩

noncomputable def keys2874 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 220) =
    some keys2874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 220), keys2874, rep2874⟩

noncomputable def keys2875 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 221) =
    some keys2875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 221), keys2875, rep2875⟩

noncomputable def keys2876 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 222) =
    some keys2876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 222), keys2876, rep2876⟩

noncomputable def keys2877 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 223) =
    some keys2877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 223), keys2877, rep2877⟩

noncomputable def keys2878 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 224) =
    some keys2878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 224), keys2878, rep2878⟩

noncomputable def keys2879 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 225) =
    some keys2879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 225), keys2879, rep2879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2848
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2880 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 262) =
    some keys2880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2880 keys2880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 262), keys2880, rep2880⟩

noncomputable def keys2881 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 263) =
    some keys2881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2881 keys2881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 263), keys2881, rep2881⟩

noncomputable def keys2882 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 265) =
    some keys2882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2882 keys2882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 265), keys2882, rep2882⟩

noncomputable def keys2883 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 266) =
    some keys2883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2883 keys2883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 266), keys2883, rep2883⟩

noncomputable def keys2884 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 267) =
    some keys2884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2884 keys2884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 267), keys2884, rep2884⟩

noncomputable def keys2885 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 268) =
    some keys2885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2885 keys2885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 268), keys2885, rep2885⟩

noncomputable def keys2886 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 270) =
    some keys2886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2886 keys2886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 270), keys2886, rep2886⟩

noncomputable def keys2887 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 271) =
    some keys2887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2887 keys2887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 271), keys2887, rep2887⟩

noncomputable def keys2888 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 272) =
    some keys2888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2888 keys2888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 272), keys2888, rep2888⟩

noncomputable def keys2889 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 274) =
    some keys2889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2889 keys2889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 274), keys2889, rep2889⟩

noncomputable def keys2890 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 275) =
    some keys2890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2890 keys2890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 275), keys2890, rep2890⟩

noncomputable def keys2891 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 276) =
    some keys2891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2891 keys2891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 276), keys2891, rep2891⟩

noncomputable def keys2892 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 277) =
    some keys2892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2892 keys2892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 277), keys2892, rep2892⟩

noncomputable def keys2893 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 278) =
    some keys2893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2893 keys2893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 278), keys2893, rep2893⟩

noncomputable def keys2894 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 280) =
    some keys2894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2894 keys2894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 280), keys2894, rep2894⟩

noncomputable def keys2895 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 281) =
    some keys2895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2895 keys2895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 281), keys2895, rep2895⟩

noncomputable def keys2896 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove77)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 282) =
    some keys2896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2896 keys2896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 282), keys2896, rep2896⟩

noncomputable def keys2897 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14527, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 284) =
    some keys2897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2897 keys2897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 284), keys2897, rep2897⟩

noncomputable def keys2898 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 285) =
    some keys2898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2898 keys2898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 285), keys2898, rep2898⟩

noncomputable def keys2899 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove79)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 286) =
    some keys2899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2899 keys2899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 286), keys2899, rep2899⟩

noncomputable def keys2900 : List PatternKey := [⟨6, 6654, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove77)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 287) =
    some keys2900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2900 keys2900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 287), keys2900, rep2900⟩

noncomputable def keys2901 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove81)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 288) =
    some keys2901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2901 keys2901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 288), keys2901, rep2901⟩

noncomputable def keys2902 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14527, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove82)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 290) =
    some keys2902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2902 keys2902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 290), keys2902, rep2902⟩

noncomputable def keys2903 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 291) =
    some keys2903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2903 keys2903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 291), keys2903, rep2903⟩

noncomputable def keys2904 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove85)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 292) =
    some keys2904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2904 keys2904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 292), keys2904, rep2904⟩

noncomputable def keys2905 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 294) =
    some keys2905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2905 keys2905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 294), keys2905, rep2905⟩

noncomputable def keys2906 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove85)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 295) =
    some keys2906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2906 keys2906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 295), keys2906, rep2906⟩

noncomputable def keys2907 : List PatternKey := [⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 296) =
    some keys2907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2907 keys2907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 296), keys2907, rep2907⟩

noncomputable def keys2908 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 297) =
    some keys2908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2908 keys2908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 297), keys2908, rep2908⟩

noncomputable def keys2909 : List PatternKey := [⟨6, 6655, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove85)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 298) =
    some keys2909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2909 keys2909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 298), keys2909, rep2909⟩

noncomputable def keys2910 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove89)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 299) =
    some keys2910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2910 keys2910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 299), keys2910, rep2910⟩

noncomputable def keys2911 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove90)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 301) =
    some keys2911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2911 keys2911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 301), keys2911, rep2911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2880
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2912 : List PatternKey := [⟨7, 2553, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v25153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys2912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys2912, rep2912⟩

noncomputable def keys2913 : List PatternKey := [⟨7, 3065, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys2913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys2913, rep2913⟩

noncomputable def keys2914 : List PatternKey := [⟨7, 3065, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys2914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys2914, rep2914⟩

noncomputable def keys2915 : List PatternKey := [⟨7, 3065, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 35) =
    some keys2915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 35), keys2915, rep2915⟩

noncomputable def keys2916 : List PatternKey := [⟨7, 3065, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v25215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 36) =
    some keys2916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 36), keys2916, rep2916⟩

noncomputable def keys2917 : List PatternKey := [⟨7, 3065, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 37) =
    some keys2917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 37), keys2917, rep2917⟩

noncomputable def keys2918 : List PatternKey := [⟨7, 3065, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v25226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 38) =
    some keys2918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 38), keys2918, rep2918⟩

noncomputable def keys2919 : List PatternKey := [⟨7, 3065, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 39) =
    some keys2919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 39), keys2919, rep2919⟩

noncomputable def keys2920 : List PatternKey := [⟨7, 6890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v27441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove422)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 49) =
    some keys2920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 49), keys2920, rep2920⟩

noncomputable def keys2921 : List PatternKey := [⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 53) =
    some keys2921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 53), keys2921, rep2921⟩

noncomputable def keys2922 : List PatternKey := [⟨7, 7153, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 54) =
    some keys2922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 54), keys2922, rep2922⟩

noncomputable def keys2923 : List PatternKey := [⟨7, 7153, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 55) =
    some keys2923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 55), keys2923, rep2923⟩

noncomputable def keys2924 : List PatternKey := [⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 56) =
    some keys2924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 56), keys2924, rep2924⟩

noncomputable def keys2925 : List PatternKey := [⟨7, 7153, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v27580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 57) =
    some keys2925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 57), keys2925, rep2925⟩

noncomputable def keys2926 : List PatternKey := [⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 58) =
    some keys2926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 58), keys2926, rep2926⟩

noncomputable def keys2927 : List PatternKey := [⟨7, 7153, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 59) =
    some keys2927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 59), keys2927, rep2927⟩

noncomputable def keys2928 : List PatternKey := [⟨7, 7153, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 60) =
    some keys2928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 60), keys2928, rep2928⟩

noncomputable def keys2929 : List PatternKey := [⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 61) =
    some keys2929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 61), keys2929, rep2929⟩

noncomputable def keys2930 : List PatternKey := [⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 62) =
    some keys2930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 62), keys2930, rep2930⟩

noncomputable def keys2931 : List PatternKey := [⟨7, 6905, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 63) =
    some keys2931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 63), keys2931, rep2931⟩

noncomputable def keys2932 : List PatternKey := [⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 64) =
    some keys2932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 64), keys2932, rep2932⟩

noncomputable def keys2933 : List PatternKey := [⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 65) =
    some keys2933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 65), keys2933, rep2933⟩

noncomputable def keys2934 : List PatternKey := [⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 66) =
    some keys2934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 66), keys2934, rep2934⟩

noncomputable def keys2935 : List PatternKey := [⟨7, 6905, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 67) =
    some keys2935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 67), keys2935, rep2935⟩

noncomputable def keys2936 : List PatternKey := [⟨7, 6905, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28309, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 68) =
    some keys2936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 68), keys2936, rep2936⟩

noncomputable def keys2937 : List PatternKey := [⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 69) =
    some keys2937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 69), keys2937, rep2937⟩

noncomputable def keys2938 : List PatternKey := [⟨7, 7157, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 70) =
    some keys2938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 70), keys2938, rep2938⟩

noncomputable def keys2939 : List PatternKey := [⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 71) =
    some keys2939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 71), keys2939, rep2939⟩

noncomputable def keys2940 : List PatternKey := [⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 72) =
    some keys2940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 72), keys2940, rep2940⟩

noncomputable def keys2941 : List PatternKey := [⟨7, 7157, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 73) =
    some keys2941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 73), keys2941, rep2941⟩

noncomputable def keys2942 : List PatternKey := [⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 74) =
    some keys2942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 74), keys2942, rep2942⟩

noncomputable def keys2943 : List PatternKey := [⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 75) =
    some keys2943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 75), keys2943, rep2943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2912
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2944 : List PatternKey := [⟨7, 7157, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 76) =
    some keys2944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 76), keys2944, rep2944⟩

noncomputable def keys2945 : List PatternKey := [⟨7, 7157, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 77) =
    some keys2945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 77), keys2945, rep2945⟩

noncomputable def keys2946 : List PatternKey := [⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 116) =
    some keys2946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 116), keys2946, rep2946⟩

noncomputable def keys2947 : List PatternKey := [⟨7, 39665, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 117) =
    some keys2947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 117), keys2947, rep2947⟩

noncomputable def keys2948 : List PatternKey := [⟨7, 39665, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 119) =
    some keys2948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 119), keys2948, rep2948⟩

noncomputable def keys2949 : List PatternKey := [⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 120) =
    some keys2949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 120), keys2949, rep2949⟩

noncomputable def keys2950 : List PatternKey := [⟨7, 39665, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 121) =
    some keys2950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 121), keys2950, rep2950⟩

noncomputable def keys2951 : List PatternKey := [⟨7, 39665, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 122) =
    some keys2951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 122), keys2951, rep2951⟩

noncomputable def keys2952 : List PatternKey := [⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 124) =
    some keys2952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 124), keys2952, rep2952⟩

noncomputable def keys2953 : List PatternKey := [⟨7, 39921, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 125) =
    some keys2953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 125), keys2953, rep2953⟩

noncomputable def keys2954 : List PatternKey := [⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 127) =
    some keys2954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 127), keys2954, rep2954⟩

noncomputable def keys2955 : List PatternKey := [⟨7, 39921, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v31679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 128) =
    some keys2955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 128), keys2955, rep2955⟩

noncomputable def keys2956 : List PatternKey := [⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 129) =
    some keys2956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 129), keys2956, rep2956⟩

noncomputable def keys2957 : List PatternKey := [⟨7, 39921, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 130) =
    some keys2957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 130), keys2957, rep2957⟩

noncomputable def keys2958 : List PatternKey := [⟨7, 39921, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 131) =
    some keys2958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 131), keys2958, rep2958⟩

noncomputable def keys2959 : List PatternKey := [⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 133) =
    some keys2959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 133), keys2959, rep2959⟩

noncomputable def keys2960 : List PatternKey := [⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 134) =
    some keys2960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 134), keys2960, rep2960⟩

noncomputable def keys2961 : List PatternKey := [⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 136) =
    some keys2961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 136), keys2961, rep2961⟩

noncomputable def keys2962 : List PatternKey := [⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 137) =
    some keys2962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 137), keys2962, rep2962⟩

noncomputable def keys2963 : List PatternKey := [⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 138) =
    some keys2963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 138), keys2963, rep2963⟩

noncomputable def keys2964 : List PatternKey := [⟨7, 39673, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 139) =
    some keys2964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 139), keys2964, rep2964⟩

noncomputable def keys2965 : List PatternKey := [⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 140) =
    some keys2965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 140), keys2965, rep2965⟩

noncomputable def keys2966 : List PatternKey := [⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 142) =
    some keys2966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 142), keys2966, rep2966⟩

noncomputable def keys2967 : List PatternKey := [⟨7, 39923, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 143) =
    some keys2967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 143), keys2967, rep2967⟩

noncomputable def keys2968 : List PatternKey := [⟨7, 39923, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 145) =
    some keys2968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 145), keys2968, rep2968⟩

noncomputable def keys2969 : List PatternKey := [⟨7, 39923, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 146) =
    some keys2969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 146), keys2969, rep2969⟩

noncomputable def keys2970 : List PatternKey := [⟨7, 39923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 147) =
    some keys2970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 147), keys2970, rep2970⟩

noncomputable def keys2971 : List PatternKey := [⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 148) =
    some keys2971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 148), keys2971, rep2971⟩

noncomputable def keys2972 : List PatternKey := [⟨7, 39923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 149) =
    some keys2972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 149), keys2972, rep2972⟩

noncomputable def keys2973 : List PatternKey := [⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 150) =
    some keys2973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 150), keys2973, rep2973⟩

noncomputable def keys2974 : List PatternKey := [⟨7, 39523, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 163) =
    some keys2974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 163), keys2974, rep2974⟩

noncomputable def keys2975 : List PatternKey := [⟨7, 41955, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 165) =
    some keys2975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 165), keys2975, rep2975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2944
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2976 : List PatternKey := [⟨7, 41955, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 166) =
    some keys2976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 166), keys2976, rep2976⟩

noncomputable def keys2977 : List PatternKey := [⟨7, 41955, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 168) =
    some keys2977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 168), keys2977, rep2977⟩

noncomputable def keys2978 : List PatternKey := [⟨7, 41955, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 169) =
    some keys2978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 169), keys2978, rep2978⟩

noncomputable def keys2979 : List PatternKey := [⟨7, 41955, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 170) =
    some keys2979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 170), keys2979, rep2979⟩

noncomputable def keys2980 : List PatternKey := [⟨7, 41955, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 171) =
    some keys2980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 171), keys2980, rep2980⟩

noncomputable def keys2981 : List PatternKey := [⟨7, 41955, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 172) =
    some keys2981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 172), keys2981, rep2981⟩

noncomputable def keys2982 : List PatternKey := [⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 173) =
    some keys2982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 173), keys2982, rep2982⟩

noncomputable def keys2983 : List PatternKey := [⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 174) =
    some keys2983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 174), keys2983, rep2983⟩

noncomputable def keys2984 : List PatternKey := [⟨7, 39539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 176) =
    some keys2984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 176), keys2984, rep2984⟩

noncomputable def keys2985 : List PatternKey := [⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 177) =
    some keys2985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 177), keys2985, rep2985⟩

noncomputable def keys2986 : List PatternKey := [⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 178) =
    some keys2986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 178), keys2986, rep2986⟩

noncomputable def keys2987 : List PatternKey := [⟨7, 39539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 179) =
    some keys2987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 179), keys2987, rep2987⟩

noncomputable def keys2988 : List PatternKey := [⟨7, 39539, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 180) =
    some keys2988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 180), keys2988, rep2988⟩

noncomputable def keys2989 : List PatternKey := [⟨7, 41965, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 181) =
    some keys2989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 181), keys2989, rep2989⟩

noncomputable def keys2990 : List PatternKey := [⟨7, 41965, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 182) =
    some keys2990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 182), keys2990, rep2990⟩

noncomputable def keys2991 : List PatternKey := [⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 184) =
    some keys2991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 184), keys2991, rep2991⟩

noncomputable def keys2992 : List PatternKey := [⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v32567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 185) =
    some keys2992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 185), keys2992, rep2992⟩

noncomputable def keys2993 : List PatternKey := [⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 186) =
    some keys2993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 186), keys2993, rep2993⟩

noncomputable def keys2994 : List PatternKey := [⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v32558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 187) =
    some keys2994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 187), keys2994, rep2994⟩

noncomputable def keys2995 : List PatternKey := [⟨7, 41965, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 188) =
    some keys2995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 188), keys2995, rep2995⟩

noncomputable def keys2996 : List PatternKey := [⟨7, 41965, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 189) =
    some keys2996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 189), keys2996, rep2996⟩

noncomputable def keys2997 : List PatternKey := [⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 190) =
    some keys2997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 190), keys2997, rep2997⟩

noncomputable def keys2998 : List PatternKey := [⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 191) =
    some keys2998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 191), keys2998, rep2998⟩

noncomputable def keys2999 : List PatternKey := [⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 192) =
    some keys2999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 192), keys2999, rep2999⟩

noncomputable def keys3000 : List PatternKey := [⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 193) =
    some keys3000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 193), keys3000, rep3000⟩

noncomputable def keys3001 : List PatternKey := [⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 194) =
    some keys3001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 194), keys3001, rep3001⟩

noncomputable def keys3002 : List PatternKey := [⟨7, 43878, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 195) =
    some keys3002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 195), keys3002, rep3002⟩

noncomputable def keys3003 : List PatternKey := [⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 196) =
    some keys3003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 196), keys3003, rep3003⟩

noncomputable def keys3004 : List PatternKey := [⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 197) =
    some keys3004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 197), keys3004, rep3004⟩

noncomputable def keys3005 : List PatternKey := [⟨7, 44009, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 198) =
    some keys3005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 198), keys3005, rep3005⟩

noncomputable def keys3006 : List PatternKey := [⟨7, 44009, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 199) =
    some keys3006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 199), keys3006, rep3006⟩

noncomputable def keys3007 : List PatternKey := [⟨7, 44009, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 200) =
    some keys3007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 200), keys3007, rep3007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2976
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3008 : List PatternKey := [⟨7, 44009, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 201) =
    some keys3008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3008 keys3008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 201), keys3008, rep3008⟩

noncomputable def keys3009 : List PatternKey := [⟨7, 44009, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 202) =
    some keys3009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3009 keys3009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 202), keys3009, rep3009⟩

noncomputable def keys3010 : List PatternKey := [⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 203) =
    some keys3010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3010 keys3010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 203), keys3010, rep3010⟩

noncomputable def keys3011 : List PatternKey := [⟨7, 44009, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 204) =
    some keys3011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3011 keys3011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 204), keys3011, rep3011⟩

noncomputable def keys3012 : List PatternKey := [⟨7, 44009, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32728, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 205) =
    some keys3012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3012 keys3012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 205), keys3012, rep3012⟩

noncomputable def keys3013 : List PatternKey := [⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 206) =
    some keys3013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3013 keys3013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 206), keys3013, rep3013⟩

noncomputable def keys3014 : List PatternKey := [⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 207) =
    some keys3014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3014 keys3014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 207), keys3014, rep3014⟩

noncomputable def keys3015 : List PatternKey := [⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 208) =
    some keys3015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3015 keys3015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 208), keys3015, rep3015⟩

noncomputable def keys3016 : List PatternKey := [⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 209) =
    some keys3016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3016 keys3016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 209), keys3016, rep3016⟩

noncomputable def keys3017 : List PatternKey := [⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 210) =
    some keys3017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3017 keys3017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 210), keys3017, rep3017⟩

noncomputable def keys3018 : List PatternKey := [⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 211) =
    some keys3018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3018 keys3018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 211), keys3018, rep3018⟩

noncomputable def keys3019 : List PatternKey := [⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 212) =
    some keys3019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3019 keys3019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 212), keys3019, rep3019⟩

noncomputable def keys3020 : List PatternKey := [⟨7, 43885, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 213) =
    some keys3020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3020 keys3020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 213), keys3020, rep3020⟩

noncomputable def keys3021 : List PatternKey := [⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 214) =
    some keys3021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3021 keys3021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 214), keys3021, rep3021⟩

noncomputable def keys3022 : List PatternKey := [⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 215) =
    some keys3022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3022 keys3022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 215), keys3022, rep3022⟩

noncomputable def keys3023 : List PatternKey := [⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 216) =
    some keys3023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3023 keys3023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 216), keys3023, rep3023⟩

noncomputable def keys3024 : List PatternKey := [⟨7, 44013, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 217) =
    some keys3024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3024 keys3024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 217), keys3024, rep3024⟩

noncomputable def keys3025 : List PatternKey := [⟨7, 44013, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 218) =
    some keys3025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3025 keys3025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 218), keys3025, rep3025⟩

noncomputable def keys3026 : List PatternKey := [⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 219) =
    some keys3026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3026 keys3026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 219), keys3026, rep3026⟩

noncomputable def keys3027 : List PatternKey := [⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 220) =
    some keys3027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3027 keys3027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 220), keys3027, rep3027⟩

noncomputable def keys3028 : List PatternKey := [⟨7, 44013, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 221) =
    some keys3028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3028 keys3028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 221), keys3028, rep3028⟩

noncomputable def keys3029 : List PatternKey := [⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 222) =
    some keys3029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3029 keys3029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 222), keys3029, rep3029⟩

noncomputable def keys3030 : List PatternKey := [⟨7, 44013, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 223) =
    some keys3030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3030 keys3030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 223), keys3030, rep3030⟩

noncomputable def keys3031 : List PatternKey := [⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 224) =
    some keys3031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3031 keys3031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 224), keys3031, rep3031⟩

noncomputable def keys3032 : List PatternKey := [⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 225) =
    some keys3032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3032 keys3032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 225), keys3032, rep3032⟩

noncomputable def keys3033 : List PatternKey := [⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 262) =
    some keys3033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3033 keys3033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 262), keys3033, rep3033⟩

noncomputable def keys3034 : List PatternKey := [⟨7, 48049, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 263) =
    some keys3034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3034 keys3034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 263), keys3034, rep3034⟩

noncomputable def keys3035 : List PatternKey := [⟨7, 48049, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 265) =
    some keys3035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3035 keys3035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 265), keys3035, rep3035⟩

noncomputable def keys3036 : List PatternKey := [⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 266) =
    some keys3036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3036 keys3036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 266), keys3036, rep3036⟩

noncomputable def keys3037 : List PatternKey := [⟨7, 48049, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 267) =
    some keys3037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3037 keys3037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 267), keys3037, rep3037⟩

noncomputable def keys3038 : List PatternKey := [⟨7, 48049, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 268) =
    some keys3038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3038 keys3038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 268), keys3038, rep3038⟩

noncomputable def keys3039 : List PatternKey := [⟨7, 48049, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 270) =
    some keys3039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3039 keys3039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 270), keys3039, rep3039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3008
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3040 : List PatternKey := [⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 271) =
    some keys3040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 271), keys3040, rep3040⟩

noncomputable def keys3041 : List PatternKey := [⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v33012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 272) =
    some keys3041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 272), keys3041, rep3041⟩

noncomputable def keys3042 : List PatternKey := [⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v33014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 274) =
    some keys3042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 274), keys3042, rep3042⟩

noncomputable def keys3043 : List PatternKey := [⟨7, 48113, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 275) =
    some keys3043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 275), keys3043, rep3043⟩

noncomputable def keys3044 : List PatternKey := [⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v33004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 276) =
    some keys3044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 276), keys3044, rep3044⟩

noncomputable def keys3045 : List PatternKey := [⟨7, 48113, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v33015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 277) =
    some keys3045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 277), keys3045, rep3045⟩

noncomputable def keys3046 : List PatternKey := [⟨7, 48113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 278) =
    some keys3046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 278), keys3046, rep3046⟩

noncomputable def keys3047 : List PatternKey := [⟨7, 48113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 280) =
    some keys3047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 280), keys3047, rep3047⟩

noncomputable def keys3048 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 281) =
    some keys3048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 281), keys3048, rep3048⟩

noncomputable def keys3049 : List PatternKey := [⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 282) =
    some keys3049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 282), keys3049, rep3049⟩

noncomputable def keys3050 : List PatternKey := [⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 284) =
    some keys3050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 284), keys3050, rep3050⟩

noncomputable def keys3051 : List PatternKey := [⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 285) =
    some keys3051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 285), keys3051, rep3051⟩

noncomputable def keys3052 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v32909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 286) =
    some keys3052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 286), keys3052, rep3052⟩

noncomputable def keys3053 : List PatternKey := [⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 287) =
    some keys3053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 287), keys3053, rep3053⟩

noncomputable def keys3054 : List PatternKey := [⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v32920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 288) =
    some keys3054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 288), keys3054, rep3054⟩

noncomputable def keys3055 : List PatternKey := [⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v32928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 290) =
    some keys3055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 290), keys3055, rep3055⟩

noncomputable def keys3056 : List PatternKey := [⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 291) =
    some keys3056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 291), keys3056, rep3056⟩

noncomputable def keys3057 : List PatternKey := [⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 292) =
    some keys3057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 292), keys3057, rep3057⟩

noncomputable def keys3058 : List PatternKey := [⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 294) =
    some keys3058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 294), keys3058, rep3058⟩

noncomputable def keys3059 : List PatternKey := [⟨7, 48115, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 295) =
    some keys3059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 295), keys3059, rep3059⟩

noncomputable def keys3060 : List PatternKey := [⟨7, 48115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 296) =
    some keys3060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 296), keys3060, rep3060⟩

noncomputable def keys3061 : List PatternKey := [⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v33026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 297) =
    some keys3061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 297), keys3061, rep3061⟩

noncomputable def keys3062 : List PatternKey := [⟨7, 48115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 298) =
    some keys3062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 298), keys3062, rep3062⟩

noncomputable def keys3063 : List PatternKey := [⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v33047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 299) =
    some keys3063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 299), keys3063, rep3063⟩

noncomputable def keys3064 : List PatternKey := [⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v33055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 301) =
    some keys3064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 301), keys3064, rep3064⟩

noncomputable def keys3065 : List PatternKey := [⟨7, 3903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 32) =
    some keys3065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 32), keys3065, rep3065⟩

noncomputable def keys3066 : List PatternKey := [⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 33) =
    some keys3066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 33), keys3066, rep3066⟩

noncomputable def keys3067 : List PatternKey := [⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 35) =
    some keys3067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 35), keys3067, rep3067⟩

noncomputable def keys3068 : List PatternKey := [⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 36) =
    some keys3068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 36), keys3068, rep3068⟩

noncomputable def keys3069 : List PatternKey := [⟨7, 3903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 37) =
    some keys3069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 37), keys3069, rep3069⟩

noncomputable def keys3070 : List PatternKey := [⟨7, 3903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 38) =
    some keys3070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 38), keys3070, rep3070⟩

noncomputable def keys3071 : List PatternKey := [⟨7, 3903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 39) =
    some keys3071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 39), keys3071, rep3071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3040
end
