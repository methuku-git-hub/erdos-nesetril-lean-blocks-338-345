module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P021
public import ENReplay.Keys.P057
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P058
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P059
public import ENReplay.Keys.P070
public import ENReplay.Keys.P060
public import ENReplay.Keys.P037
public import ENReplay.Keys.P055
public import ENReplay.Keys.P012
public import ENReplay.Keys.P030
public import ENReplay.Keys.P033
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P056

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21888 : List PatternKey := [⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 161) =
    some keys21888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses21888 keys21888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 161), keys21888, rep21888⟩

noncomputable def keys21889 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 162) =
    some keys21889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses21889 keys21889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 162), keys21889, rep21889⟩

noncomputable def keys21890 : List PatternKey := [⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 163) =
    some keys21890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses21890 keys21890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 163), keys21890, rep21890⟩

noncomputable def keys21891 : List PatternKey := [⟨7, 49087, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 164) =
    some keys21891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses21891 keys21891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 164), keys21891, rep21891⟩

noncomputable def keys21892 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 165) =
    some keys21892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses21892 keys21892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 165), keys21892, rep21892⟩

noncomputable def keys21893 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 166) =
    some keys21893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses21893 keys21893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 166), keys21893, rep21893⟩

noncomputable def keys21894 : List PatternKey := [⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 167) =
    some keys21894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses21894 keys21894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 167), keys21894, rep21894⟩

noncomputable def keys21895 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 168) =
    some keys21895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses21895 keys21895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 168), keys21895, rep21895⟩

noncomputable def keys21896 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 169) =
    some keys21896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses21896 keys21896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 169), keys21896, rep21896⟩

noncomputable def keys21897 : List PatternKey := [⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 170) =
    some keys21897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses21897 keys21897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 170), keys21897, rep21897⟩

noncomputable def keys21898 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 171) =
    some keys21898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses21898 keys21898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 171), keys21898, rep21898⟩

noncomputable def keys21899 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 172) =
    some keys21899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses21899 keys21899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 172), keys21899, rep21899⟩

noncomputable def keys21900 : List PatternKey := [⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 173) =
    some keys21900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses21900 keys21900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 173), keys21900, rep21900⟩

noncomputable def keys21901 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 174) =
    some keys21901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses21901 keys21901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 174), keys21901, rep21901⟩

noncomputable def keys21902 : List PatternKey := [⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 175) =
    some keys21902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses21902 keys21902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 175), keys21902, rep21902⟩

noncomputable def keys21903 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 176) =
    some keys21903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses21903 keys21903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 176), keys21903, rep21903⟩

noncomputable def keys21904 : List PatternKey := [⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 177) =
    some keys21904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses21904 keys21904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 177), keys21904, rep21904⟩

noncomputable def keys21905 : List PatternKey := [⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 178) =
    some keys21905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses21905 keys21905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 178), keys21905, rep21905⟩

noncomputable def keys21906 : List PatternKey := [⟨7, 59063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 179) =
    some keys21906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses21906 keys21906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 179), keys21906, rep21906⟩

noncomputable def keys21907 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 180) =
    some keys21907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses21907 keys21907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 180), keys21907, rep21907⟩

noncomputable def keys21908 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 181) =
    some keys21908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses21908 keys21908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 181), keys21908, rep21908⟩

noncomputable def keys21909 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 182) =
    some keys21909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses21909 keys21909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 182), keys21909, rep21909⟩

noncomputable def keys21910 : List PatternKey := [⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 183) =
    some keys21910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses21910 keys21910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 183), keys21910, rep21910⟩

noncomputable def keys21911 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 184) =
    some keys21911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses21911 keys21911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 184), keys21911, rep21911⟩

noncomputable def keys21912 : List PatternKey := [⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 185) =
    some keys21912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses21912 keys21912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 185), keys21912, rep21912⟩

noncomputable def keys21913 : List PatternKey := [⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 186) =
    some keys21913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses21913 keys21913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 186), keys21913, rep21913⟩

noncomputable def keys21914 : List PatternKey := [⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 187) =
    some keys21914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses21914 keys21914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 187), keys21914, rep21914⟩

noncomputable def keys21915 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep21915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 188) =
    some keys21915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses21915 keys21915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 188), keys21915, rep21915⟩

noncomputable def keys21916 : List PatternKey := [⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 189) =
    some keys21916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses21916 keys21916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 189), keys21916, rep21916⟩

noncomputable def keys21917 : List PatternKey := [⟨7, 59071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 190) =
    some keys21917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses21917 keys21917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 190), keys21917, rep21917⟩

noncomputable def keys21918 : List PatternKey := [⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 191) =
    some keys21918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses21918 keys21918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 191), keys21918, rep21918⟩

noncomputable def keys21919 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 192) =
    some keys21919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21919 keys21919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 192), keys21919, rep21919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21888, representative21889, representative21890, representative21891, representative21892, representative21893, representative21894, representative21895, representative21896, representative21897, representative21898, representative21899, representative21900, representative21901, representative21902, representative21903, representative21904, representative21905, representative21906, representative21907, representative21908, representative21909, representative21910, representative21911, representative21912, representative21913, representative21914, representative21915, representative21916, representative21917, representative21918, representative21919]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21888
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21920 : List PatternKey := [⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 193) =
    some keys21920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21920 keys21920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 193), keys21920, rep21920⟩

noncomputable def keys21921 : List PatternKey := [⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 194) =
    some keys21921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21921 keys21921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 194), keys21921, rep21921⟩

noncomputable def keys21922 : List PatternKey := [⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 195) =
    some keys21922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21922 keys21922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 195), keys21922, rep21922⟩

noncomputable def keys21923 : List PatternKey := [⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 196) =
    some keys21923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21923 keys21923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 196), keys21923, rep21923⟩

noncomputable def keys21924 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 197) =
    some keys21924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21924 keys21924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 197), keys21924, rep21924⟩

noncomputable def keys21925 : List PatternKey := [⟨7, 59133, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 198) =
    some keys21925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21925 keys21925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 198), keys21925, rep21925⟩

noncomputable def keys21926 : List PatternKey := [⟨7, 59133, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 199) =
    some keys21926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21926 keys21926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 199), keys21926, rep21926⟩

noncomputable def keys21927 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 200) =
    some keys21927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21927 keys21927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 200), keys21927, rep21927⟩

noncomputable def keys21928 : List PatternKey := [⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 201) =
    some keys21928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21928 keys21928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 201), keys21928, rep21928⟩

noncomputable def keys21929 : List PatternKey := [⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 202) =
    some keys21929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21929 keys21929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 202), keys21929, rep21929⟩

noncomputable def keys21930 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 203) =
    some keys21930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21930 keys21930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 203), keys21930, rep21930⟩

noncomputable def keys21931 : List PatternKey := [⟨7, 59133, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 204) =
    some keys21931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21931 keys21931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 204), keys21931, rep21931⟩

noncomputable def keys21932 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 205) =
    some keys21932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21932 keys21932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 205), keys21932, rep21932⟩

noncomputable def keys21933 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 206) =
    some keys21933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21933 keys21933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 206), keys21933, rep21933⟩

noncomputable def keys21934 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 207) =
    some keys21934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21934 keys21934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 207), keys21934, rep21934⟩

noncomputable def keys21935 : List PatternKey := [⟨7, 59327, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 208) =
    some keys21935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21935 keys21935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 208), keys21935, rep21935⟩

noncomputable def keys21936 : List PatternKey := [⟨7, 59327, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 209) =
    some keys21936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21936 keys21936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 209), keys21936, rep21936⟩

noncomputable def keys21937 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 210) =
    some keys21937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21937 keys21937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 210), keys21937, rep21937⟩

noncomputable def keys21938 : List PatternKey := [⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 211) =
    some keys21938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21938 keys21938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 211), keys21938, rep21938⟩

noncomputable def keys21939 : List PatternKey := [⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 212) =
    some keys21939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21939 keys21939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 212), keys21939, rep21939⟩

noncomputable def keys21940 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 213) =
    some keys21940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21940 keys21940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 213), keys21940, rep21940⟩

noncomputable def keys21941 : List PatternKey := [⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 214) =
    some keys21941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21941 keys21941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 214), keys21941, rep21941⟩

noncomputable def keys21942 : List PatternKey := [⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 215) =
    some keys21942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21942 keys21942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 215), keys21942, rep21942⟩

noncomputable def keys21943 : List PatternKey := [⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 216) =
    some keys21943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21943 keys21943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 216), keys21943, rep21943⟩

noncomputable def keys21944 : List PatternKey := [⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 217) =
    some keys21944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21944 keys21944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 217), keys21944, rep21944⟩

noncomputable def keys21945 : List PatternKey := [⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 218) =
    some keys21945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21945 keys21945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 218), keys21945, rep21945⟩

noncomputable def keys21946 : List PatternKey := [⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 219) =
    some keys21946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21946 keys21946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 219), keys21946, rep21946⟩

noncomputable def keys21947 : List PatternKey := [⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 220) =
    some keys21947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21947 keys21947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 220), keys21947, rep21947⟩

noncomputable def keys21948 : List PatternKey := [⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 221) =
    some keys21948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21948 keys21948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 221), keys21948, rep21948⟩

noncomputable def keys21949 : List PatternKey := [⟨7, 114042, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 222) =
    some keys21949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21949 keys21949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 222), keys21949, rep21949⟩

noncomputable def keys21950 : List PatternKey := [⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 223) =
    some keys21950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21950 keys21950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 223), keys21950, rep21950⟩

noncomputable def keys21951 : List PatternKey := [⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 224) =
    some keys21951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21951 keys21951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 224), keys21951, rep21951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21920, representative21921, representative21922, representative21923, representative21924, representative21925, representative21926, representative21927, representative21928, representative21929, representative21930, representative21931, representative21932, representative21933, representative21934, representative21935, representative21936, representative21937, representative21938, representative21939, representative21940, representative21941, representative21942, representative21943, representative21944, representative21945, representative21946, representative21947, representative21948, representative21949, representative21950, representative21951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21920
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21952 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 225) =
    some keys21952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21952 keys21952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 225), keys21952, rep21952⟩

noncomputable def keys21953 : List PatternKey := [⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 226) =
    some keys21953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21953 keys21953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 226), keys21953, rep21953⟩

noncomputable def keys21954 : List PatternKey := [⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 227) =
    some keys21954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21954 keys21954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 227), keys21954, rep21954⟩

noncomputable def keys21955 : List PatternKey := [⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep21955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 228) =
    some keys21955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21955 keys21955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 228), keys21955, rep21955⟩

noncomputable def keys21956 : List PatternKey := [⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 229) =
    some keys21956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21956 keys21956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 229), keys21956, rep21956⟩

noncomputable def keys21957 : List PatternKey := [⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 230) =
    some keys21957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21957 keys21957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 230), keys21957, rep21957⟩

noncomputable def keys21958 : List PatternKey := [⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 231) =
    some keys21958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21958 keys21958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 231), keys21958, rep21958⟩

noncomputable def keys21959 : List PatternKey := [⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep21959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 232) =
    some keys21959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21959 keys21959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 232), keys21959, rep21959⟩

noncomputable def keys21960 : List PatternKey := [⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep21960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 233) =
    some keys21960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21960 keys21960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 233), keys21960, rep21960⟩

noncomputable def keys21961 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 234) =
    some keys21961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21961 keys21961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 234), keys21961, rep21961⟩

noncomputable def keys21962 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 235) =
    some keys21962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21962 keys21962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 235), keys21962, rep21962⟩

noncomputable def keys21963 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 236) =
    some keys21963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21963 keys21963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 236), keys21963, rep21963⟩

noncomputable def keys21964 : List PatternKey := [⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 237) =
    some keys21964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21964 keys21964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 237), keys21964, rep21964⟩

noncomputable def keys21965 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 238) =
    some keys21965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21965 keys21965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 238), keys21965, rep21965⟩

noncomputable def keys21966 : List PatternKey := [⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 239) =
    some keys21966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21966 keys21966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 239), keys21966, rep21966⟩

noncomputable def keys21967 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 240) =
    some keys21967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21967 keys21967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 240), keys21967, rep21967⟩

noncomputable def keys21968 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 241) =
    some keys21968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21968 keys21968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 241), keys21968, rep21968⟩

noncomputable def keys21969 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 242) =
    some keys21969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21969 keys21969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 242), keys21969, rep21969⟩

noncomputable def keys21970 : List PatternKey := [⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 243) =
    some keys21970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21970 keys21970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 243), keys21970, rep21970⟩

noncomputable def keys21971 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 244) =
    some keys21971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21971 keys21971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 244), keys21971, rep21971⟩

noncomputable def keys21972 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 245) =
    some keys21972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21972 keys21972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 245), keys21972, rep21972⟩

noncomputable def keys21973 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 246) =
    some keys21973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21973 keys21973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 246), keys21973, rep21973⟩

noncomputable def keys21974 : List PatternKey := [⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 247) =
    some keys21974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21974 keys21974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 247), keys21974, rep21974⟩

noncomputable def keys21975 : List PatternKey := [⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 248) =
    some keys21975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21975 keys21975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 248), keys21975, rep21975⟩

noncomputable def keys21976 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 249) =
    some keys21976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21976 keys21976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 249), keys21976, rep21976⟩

noncomputable def keys21977 : List PatternKey := [⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 250) =
    some keys21977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21977 keys21977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 250), keys21977, rep21977⟩

noncomputable def keys21978 : List PatternKey := [⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 251) =
    some keys21978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21978 keys21978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 251), keys21978, rep21978⟩

noncomputable def keys21979 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 252) =
    some keys21979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21979 keys21979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 252), keys21979, rep21979⟩

noncomputable def keys21980 : List PatternKey := [⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 253) =
    some keys21980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21980 keys21980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 253), keys21980, rep21980⟩

noncomputable def keys21981 : List PatternKey := [⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 254) =
    some keys21981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21981 keys21981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 254), keys21981, rep21981⟩

noncomputable def keys21982 : List PatternKey := [⟨7, 61177, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 255) =
    some keys21982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21982 keys21982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 255), keys21982, rep21982⟩

noncomputable def keys21983 : List PatternKey := [⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 256) =
    some keys21983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21983 keys21983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 256), keys21983, rep21983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21952, representative21953, representative21954, representative21955, representative21956, representative21957, representative21958, representative21959, representative21960, representative21961, representative21962, representative21963, representative21964, representative21965, representative21966, representative21967, representative21968, representative21969, representative21970, representative21971, representative21972, representative21973, representative21974, representative21975, representative21976, representative21977, representative21978, representative21979, representative21980, representative21981, representative21982, representative21983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21952
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21984 : List PatternKey := [⟨7, 61177, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 257) =
    some keys21984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21984 keys21984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 257), keys21984, rep21984⟩

noncomputable def keys21985 : List PatternKey := [⟨7, 61177, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 258) =
    some keys21985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21985 keys21985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 258), keys21985, rep21985⟩

noncomputable def keys21986 : List PatternKey := [⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 259) =
    some keys21986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21986 keys21986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 259), keys21986, rep21986⟩

noncomputable def keys21987 : List PatternKey := [⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 260) =
    some keys21987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21987 keys21987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 260), keys21987, rep21987⟩

noncomputable def keys21988 : List PatternKey := [⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 261) =
    some keys21988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21988 keys21988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 261), keys21988, rep21988⟩

noncomputable def keys21989 : List PatternKey := [⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 262) =
    some keys21989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21989 keys21989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 262), keys21989, rep21989⟩

noncomputable def keys21990 : List PatternKey := [⟨7, 61177, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 263) =
    some keys21990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21990 keys21990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 263), keys21990, rep21990⟩

noncomputable def keys21991 : List PatternKey := [⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 264) =
    some keys21991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21991 keys21991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 264), keys21991, rep21991⟩

noncomputable def keys21992 : List PatternKey := [⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 265) =
    some keys21992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21992 keys21992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 265), keys21992, rep21992⟩

noncomputable def keys21993 : List PatternKey := [⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 266) =
    some keys21993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21993 keys21993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 266), keys21993, rep21993⟩

noncomputable def keys21994 : List PatternKey := [⟨7, 61247, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 267) =
    some keys21994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21994 keys21994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 267), keys21994, rep21994⟩

noncomputable def keys21995 : List PatternKey := [⟨7, 61247, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 268) =
    some keys21995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21995 keys21995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 268), keys21995, rep21995⟩

noncomputable def keys21996 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 269) =
    some keys21996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21996 keys21996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 269), keys21996, rep21996⟩

noncomputable def keys21997 : List PatternKey := [⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 270) =
    some keys21997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21997 keys21997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 270), keys21997, rep21997⟩

noncomputable def keys21998 : List PatternKey := [⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 271) =
    some keys21998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21998 keys21998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 271), keys21998, rep21998⟩

noncomputable def keys21999 : List PatternKey := [⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 272) =
    some keys21999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21999 keys21999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 272), keys21999, rep21999⟩

noncomputable def keys22000 : List PatternKey := [⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 273) =
    some keys22000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22000 keys22000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 273), keys22000, rep22000⟩

noncomputable def keys22001 : List PatternKey := [⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 274) =
    some keys22001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22001 keys22001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 274), keys22001, rep22001⟩

noncomputable def keys22002 : List PatternKey := [⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 275) =
    some keys22002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22002 keys22002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 275), keys22002, rep22002⟩

noncomputable def keys22003 : List PatternKey := [⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 276) =
    some keys22003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22003 keys22003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 276), keys22003, rep22003⟩

noncomputable def keys22004 : List PatternKey := [⟨7, 61309, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 277) =
    some keys22004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22004 keys22004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 277), keys22004, rep22004⟩

noncomputable def keys22005 : List PatternKey := [⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 278) =
    some keys22005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22005 keys22005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 278), keys22005, rep22005⟩

noncomputable def keys22006 : List PatternKey := [⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 279) =
    some keys22006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22006 keys22006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 279), keys22006, rep22006⟩

noncomputable def keys22007 : List PatternKey := [⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 280) =
    some keys22007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22007 keys22007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 280), keys22007, rep22007⟩

noncomputable def keys22008 : List PatternKey := [⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 281) =
    some keys22008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22008 keys22008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 281), keys22008, rep22008⟩

noncomputable def keys22009 : List PatternKey := [⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 282) =
    some keys22009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22009 keys22009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 282), keys22009, rep22009⟩

noncomputable def keys22010 : List PatternKey := [⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 283) =
    some keys22010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22010 keys22010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 283), keys22010, rep22010⟩

noncomputable def keys22011 : List PatternKey := [⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 284) =
    some keys22011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22011 keys22011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 284), keys22011, rep22011⟩

noncomputable def keys22012 : List PatternKey := [⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 285) =
    some keys22012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22012 keys22012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 285), keys22012, rep22012⟩

noncomputable def keys22013 : List PatternKey := [⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 286) =
    some keys22013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22013 keys22013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 286), keys22013, rep22013⟩

noncomputable def keys22014 : List PatternKey := [⟨7, 61375, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 287) =
    some keys22014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22014 keys22014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 287), keys22014, rep22014⟩

noncomputable def keys22015 : List PatternKey := [⟨7, 61375, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 288) =
    some keys22015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22015 keys22015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 288), keys22015, rep22015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21984, representative21985, representative21986, representative21987, representative21988, representative21989, representative21990, representative21991, representative21992, representative21993, representative21994, representative21995, representative21996, representative21997, representative21998, representative21999, representative22000, representative22001, representative22002, representative22003, representative22004, representative22005, representative22006, representative22007, representative22008, representative22009, representative22010, representative22011, representative22012, representative22013, representative22014, representative22015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21984
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22016 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 289) =
    some keys22016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22016 keys22016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 289), keys22016, rep22016⟩

noncomputable def keys22017 : List PatternKey := [⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 290) =
    some keys22017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22017 keys22017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 290), keys22017, rep22017⟩

noncomputable def keys22018 : List PatternKey := [⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 291) =
    some keys22018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22018 keys22018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 291), keys22018, rep22018⟩

noncomputable def keys22019 : List PatternKey := [⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 292) =
    some keys22019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22019 keys22019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 292), keys22019, rep22019⟩

noncomputable def keys22020 : List PatternKey := [⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 293) =
    some keys22020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22020 keys22020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 293), keys22020, rep22020⟩

noncomputable def keys22021 : List PatternKey := [⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 294) =
    some keys22021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22021 keys22021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 294), keys22021, rep22021⟩

noncomputable def keys22022 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 295) =
    some keys22022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22022 keys22022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 295), keys22022, rep22022⟩

noncomputable def keys22023 : List PatternKey := [⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 296) =
    some keys22023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22023 keys22023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 296), keys22023, rep22023⟩

noncomputable def keys22024 : List PatternKey := [⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 297) =
    some keys22024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22024 keys22024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 297), keys22024, rep22024⟩

noncomputable def keys22025 : List PatternKey := [⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 298) =
    some keys22025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22025 keys22025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 298), keys22025, rep22025⟩

noncomputable def keys22026 : List PatternKey := [⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 299) =
    some keys22026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22026 keys22026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 299), keys22026, rep22026⟩

noncomputable def keys22027 : List PatternKey := [⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 300) =
    some keys22027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22027 keys22027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 300), keys22027, rep22027⟩

noncomputable def keys22028 : List PatternKey := [⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 301) =
    some keys22028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22028 keys22028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 301), keys22028, rep22028⟩

noncomputable def keys22029 : List PatternKey := [⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 302) =
    some keys22029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses22029 keys22029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 302), keys22029, rep22029⟩

noncomputable def keys22030 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 303) =
    some keys22030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses22030 keys22030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 303), keys22030, rep22030⟩

noncomputable def keys22031 : List PatternKey := [⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 304) =
    some keys22031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses22031 keys22031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 304), keys22031, rep22031⟩

noncomputable def keys22032 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 305) =
    some keys22032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses22032 keys22032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 305), keys22032, rep22032⟩

noncomputable def keys22033 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 306) =
    some keys22033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses22033 keys22033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 306), keys22033, rep22033⟩

noncomputable def keys22034 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 307) =
    some keys22034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses22034 keys22034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 307), keys22034, rep22034⟩

noncomputable def keys22035 : List PatternKey := [⟨7, 122687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 308) =
    some keys22035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses22035 keys22035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 308), keys22035, rep22035⟩

noncomputable def keys22036 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 309) =
    some keys22036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses22036 keys22036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 309), keys22036, rep22036⟩

noncomputable def keys22037 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 310) =
    some keys22037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses22037 keys22037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 310), keys22037, rep22037⟩

noncomputable def keys22038 : List PatternKey := [⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 311) =
    some keys22038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses22038 keys22038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 311), keys22038, rep22038⟩

noncomputable def keys22039 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 312) =
    some keys22039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses22039 keys22039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 312), keys22039, rep22039⟩

noncomputable def keys22040 : List PatternKey := [⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 313) =
    some keys22040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses22040 keys22040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 313), keys22040, rep22040⟩

noncomputable def keys22041 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 314) =
    some keys22041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses22041 keys22041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 314), keys22041, rep22041⟩

noncomputable def keys22042 : List PatternKey := [⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 315) =
    some keys22042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses22042 keys22042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 315), keys22042, rep22042⟩

noncomputable def keys22043 : List PatternKey := [⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 316) =
    some keys22043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses22043 keys22043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 316), keys22043, rep22043⟩

noncomputable def keys22044 : List PatternKey := [⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 317) =
    some keys22044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses22044 keys22044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 317), keys22044, rep22044⟩

noncomputable def keys22045 : List PatternKey := [⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 318) =
    some keys22045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses22045 keys22045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 318), keys22045, rep22045⟩

noncomputable def keys22046 : List PatternKey := [⟨7, 122749, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 319) =
    some keys22046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses22046 keys22046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 319), keys22046, rep22046⟩

noncomputable def keys22047 : List PatternKey := [⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 320) =
    some keys22047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses22047 keys22047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 320), keys22047, rep22047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22016, representative22017, representative22018, representative22019, representative22020, representative22021, representative22022, representative22023, representative22024, representative22025, representative22026, representative22027, representative22028, representative22029, representative22030, representative22031, representative22032, representative22033, representative22034, representative22035, representative22036, representative22037, representative22038, representative22039, representative22040, representative22041, representative22042, representative22043, representative22044, representative22045, representative22046, representative22047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22016
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22048 : List PatternKey := [⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 321) =
    some keys22048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses22048 keys22048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 321), keys22048, rep22048⟩

noncomputable def keys22049 : List PatternKey := [⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 322) =
    some keys22049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses22049 keys22049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 322), keys22049, rep22049⟩

noncomputable def keys22050 : List PatternKey := [⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 323) =
    some keys22050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses22050 keys22050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 323), keys22050, rep22050⟩

noncomputable def keys22051 : List PatternKey := [⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 324) =
    some keys22051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses22051 keys22051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 324), keys22051, rep22051⟩

noncomputable def keys22052 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 325) =
    some keys22052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses22052 keys22052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 325), keys22052, rep22052⟩

noncomputable def keys22053 : List PatternKey := [⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 326) =
    some keys22053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses22053 keys22053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 326), keys22053, rep22053⟩

noncomputable def keys22054 : List PatternKey := [⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 327) =
    some keys22054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses22054 keys22054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 327), keys22054, rep22054⟩

noncomputable def keys22055 : List PatternKey := [⟨7, 122751, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 328) =
    some keys22055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses22055 keys22055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 328), keys22055, rep22055⟩

noncomputable def keys22056 : List PatternKey := [⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 329) =
    some keys22056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses22056 keys22056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 329), keys22056, rep22056⟩

noncomputable def keys22057 : List PatternKey := [⟨7, 122751, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 330) =
    some keys22057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses22057 keys22057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 330), keys22057, rep22057⟩

noncomputable def keys22058 : List PatternKey := [⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 331) =
    some keys22058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses22058 keys22058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 331), keys22058, rep22058⟩

noncomputable def keys22059 : List PatternKey := [⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 332) =
    some keys22059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses22059 keys22059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 332), keys22059, rep22059⟩

noncomputable def keys22060 : List PatternKey := [⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 333) =
    some keys22060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses22060 keys22060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 333), keys22060, rep22060⟩

noncomputable def keys22061 : List PatternKey := [⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 334) =
    some keys22061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses22061 keys22061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 334), keys22061, rep22061⟩

noncomputable def keys22062 : List PatternKey := [⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 335) =
    some keys22062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses22062 keys22062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 335), keys22062, rep22062⟩

noncomputable def keys22063 : List PatternKey := [⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 336) =
    some keys22063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses22063 keys22063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 336), keys22063, rep22063⟩

noncomputable def keys22064 : List PatternKey := [⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 337) =
    some keys22064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses22064 keys22064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 337), keys22064, rep22064⟩

noncomputable def keys22065 : List PatternKey := [⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 338) =
    some keys22065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses22065 keys22065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 338), keys22065, rep22065⟩

noncomputable def keys22066 : List PatternKey := [⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v34543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 126) =
    some keys22066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses22066 keys22066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 126), keys22066, rep22066⟩

noncomputable def keys22067 : List PatternKey := [⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v34548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 127) =
    some keys22067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses22067 keys22067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 127), keys22067, rep22067⟩

noncomputable def keys22068 : List PatternKey := [⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v34549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 128) =
    some keys22068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses22068 keys22068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 128), keys22068, rep22068⟩

noncomputable def keys22069 : List PatternKey := [⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v34547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 129) =
    some keys22069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses22069 keys22069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 129), keys22069, rep22069⟩

noncomputable def keys22070 : List PatternKey := [⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v34552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 130) =
    some keys22070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses22070 keys22070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 130), keys22070, rep22070⟩

noncomputable def keys22071 : List PatternKey := [⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v34551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 131) =
    some keys22071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses22071 keys22071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 131), keys22071, rep22071⟩

noncomputable def keys22072 : List PatternKey := [⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 132) =
    some keys22072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses22072 keys22072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 132), keys22072, rep22072⟩

noncomputable def keys22073 : List PatternKey := [⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 133) =
    some keys22073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses22073 keys22073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 133), keys22073, rep22073⟩

noncomputable def keys22074 : List PatternKey := [⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 134) =
    some keys22074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses22074 keys22074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 134), keys22074, rep22074⟩

noncomputable def keys22075 : List PatternKey := [⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 135) =
    some keys22075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses22075 keys22075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 135), keys22075, rep22075⟩

noncomputable def keys22076 : List PatternKey := [⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 136) =
    some keys22076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses22076 keys22076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 136), keys22076, rep22076⟩

noncomputable def keys22077 : List PatternKey := [⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 137) =
    some keys22077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses22077 keys22077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 137), keys22077, rep22077⟩

noncomputable def keys22078 : List PatternKey := [⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 138) =
    some keys22078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses22078 keys22078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 138), keys22078, rep22078⟩

noncomputable def keys22079 : List PatternKey := [⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 139) =
    some keys22079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses22079 keys22079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 139), keys22079, rep22079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22048, representative22049, representative22050, representative22051, representative22052, representative22053, representative22054, representative22055, representative22056, representative22057, representative22058, representative22059, representative22060, representative22061, representative22062, representative22063, representative22064, representative22065, representative22066, representative22067, representative22068, representative22069, representative22070, representative22071, representative22072, representative22073, representative22074, representative22075, representative22076, representative22077, representative22078, representative22079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22048
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2208 : List PatternKey := [⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep2208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 45) =
    some keys2208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2208 keys2208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 45), keys2208, rep2208⟩

noncomputable def keys2209 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 46) =
    some keys2209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2209 keys2209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 46), keys2209, rep2209⟩

noncomputable def keys2210 : List PatternKey := [⟨7, 2927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep2210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 47) =
    some keys2210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2210 keys2210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 47), keys2210, rep2210⟩

noncomputable def keys2211 : List PatternKey := [⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 48) =
    some keys2211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2211 keys2211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 48), keys2211, rep2211⟩

noncomputable def keys2212 : List PatternKey := [⟨7, 2927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep2212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 49) =
    some keys2212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2212 keys2212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 49), keys2212, rep2212⟩

noncomputable def keys2213 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 50) =
    some keys2213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2213 keys2213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 50), keys2213, rep2213⟩

noncomputable def keys2214 : List PatternKey := [⟨7, 2927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep2214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 51) =
    some keys2214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2214 keys2214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 51), keys2214, rep2214⟩

noncomputable def keys2215 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 52) =
    some keys2215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2215 keys2215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 52), keys2215, rep2215⟩

noncomputable def keys2216 : List PatternKey := [⟨7, 2927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep2216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 53) =
    some keys2216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2216 keys2216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 53), keys2216, rep2216⟩

noncomputable def keys2217 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 54) =
    some keys2217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2217 keys2217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 54), keys2217, rep2217⟩

noncomputable def keys2218 : List PatternKey := [⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep2218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 55) =
    some keys2218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2218 keys2218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 55), keys2218, rep2218⟩

noncomputable def keys2219 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 56) =
    some keys2219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2219 keys2219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 56), keys2219, rep2219⟩

noncomputable def keys2220 : List PatternKey := [⟨7, 2927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep2220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 57) =
    some keys2220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2220 keys2220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 57), keys2220, rep2220⟩

noncomputable def keys2221 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 58) =
    some keys2221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2221 keys2221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 58), keys2221, rep2221⟩

noncomputable def keys2222 : List PatternKey := [⟨7, 2927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep2222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 59) =
    some keys2222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2222 keys2222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 59), keys2222, rep2222⟩

noncomputable def keys2223 : List PatternKey := [⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep2223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 60) =
    some keys2223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2223 keys2223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 60), keys2223, rep2223⟩

noncomputable def keys2224 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep2224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 61) =
    some keys2224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2224 keys2224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 61), keys2224, rep2224⟩

noncomputable def keys2225 : List PatternKey := [⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep2225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 62) =
    some keys2225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2225 keys2225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 62), keys2225, rep2225⟩

noncomputable def keys2226 : List PatternKey := [⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep2226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 63) =
    some keys2226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2226 keys2226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 63), keys2226, rep2226⟩

noncomputable def keys2227 : List PatternKey := [⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove747)]

theorem rep2227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 64) =
    some keys2227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2227 keys2227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 64), keys2227, rep2227⟩

noncomputable def keys2228 : List PatternKey := [⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove747)]

theorem rep2228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 65) =
    some keys2228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2228 keys2228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 65), keys2228, rep2228⟩

noncomputable def keys2229 : List PatternKey := [⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep2229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 66) =
    some keys2229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2229 keys2229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 66), keys2229, rep2229⟩

noncomputable def keys2230 : List PatternKey := [⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep2230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 67) =
    some keys2230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2230 keys2230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 67), keys2230, rep2230⟩

noncomputable def keys2231 : List PatternKey := [⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep2231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 68) =
    some keys2231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2231 keys2231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 68), keys2231, rep2231⟩

noncomputable def keys2232 : List PatternKey := [⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove747)]

theorem rep2232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 69) =
    some keys2232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2232 keys2232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 69), keys2232, rep2232⟩

noncomputable def keys2233 : List PatternKey := [⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 70) =
    some keys2233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2233 keys2233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 70), keys2233, rep2233⟩

noncomputable def keys2234 : List PatternKey := [⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove755)]

theorem rep2234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys2234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2234 keys2234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys2234, rep2234⟩

noncomputable def keys2235 : List PatternKey := [⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 72) =
    some keys2235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2235 keys2235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 72), keys2235, rep2235⟩

noncomputable def keys2236 : List PatternKey := [⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 73) =
    some keys2236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2236 keys2236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 73), keys2236, rep2236⟩

noncomputable def keys2237 : List PatternKey := [⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 74) =
    some keys2237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2237 keys2237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 74), keys2237, rep2237⟩

noncomputable def keys2238 : List PatternKey := [⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 75) =
    some keys2238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2238 keys2238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 75), keys2238, rep2238⟩

noncomputable def keys2239 : List PatternKey := [⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 76) =
    some keys2239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2239 keys2239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 76), keys2239, rep2239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2208
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22080 : List PatternKey := [⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 140) =
    some keys22080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses22080 keys22080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 140), keys22080, rep22080⟩

noncomputable def keys22081 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 141) =
    some keys22081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses22081 keys22081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 141), keys22081, rep22081⟩

noncomputable def keys22082 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 142) =
    some keys22082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses22082 keys22082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 142), keys22082, rep22082⟩

noncomputable def keys22083 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 143) =
    some keys22083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses22083 keys22083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 143), keys22083, rep22083⟩

noncomputable def keys22084 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 144) =
    some keys22084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses22084 keys22084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 144), keys22084, rep22084⟩

noncomputable def keys22085 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep22085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 145) =
    some keys22085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses22085 keys22085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 145), keys22085, rep22085⟩

noncomputable def keys22086 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 146) =
    some keys22086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses22086 keys22086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 146), keys22086, rep22086⟩

noncomputable def keys22087 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 147) =
    some keys22087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses22087 keys22087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 147), keys22087, rep22087⟩

noncomputable def keys22088 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 148) =
    some keys22088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses22088 keys22088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 148), keys22088, rep22088⟩

noncomputable def keys22089 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep22089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 149) =
    some keys22089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses22089 keys22089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 149), keys22089, rep22089⟩

noncomputable def keys22090 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 150) =
    some keys22090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses22090 keys22090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 150), keys22090, rep22090⟩

noncomputable def keys22091 : List PatternKey := [⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 151) =
    some keys22091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses22091 keys22091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 151), keys22091, rep22091⟩

noncomputable def keys22092 : List PatternKey := [⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 152) =
    some keys22092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses22092 keys22092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 152), keys22092, rep22092⟩

noncomputable def keys22093 : List PatternKey := [⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 153) =
    some keys22093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses22093 keys22093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 153), keys22093, rep22093⟩

noncomputable def keys22094 : List PatternKey := [⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 154) =
    some keys22094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses22094 keys22094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 154), keys22094, rep22094⟩

noncomputable def keys22095 : List PatternKey := [⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 155) =
    some keys22095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses22095 keys22095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 155), keys22095, rep22095⟩

noncomputable def keys22096 : List PatternKey := [⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 156) =
    some keys22096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses22096 keys22096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 156), keys22096, rep22096⟩

noncomputable def keys22097 : List PatternKey := [⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 157) =
    some keys22097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses22097 keys22097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 157), keys22097, rep22097⟩

noncomputable def keys22098 : List PatternKey := [⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 158) =
    some keys22098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses22098 keys22098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 158), keys22098, rep22098⟩

noncomputable def keys22099 : List PatternKey := [⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 159) =
    some keys22099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses22099 keys22099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 159), keys22099, rep22099⟩

noncomputable def keys22100 : List PatternKey := [⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 160) =
    some keys22100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses22100 keys22100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 160), keys22100, rep22100⟩

noncomputable def keys22101 : List PatternKey := [⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 161) =
    some keys22101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses22101 keys22101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 161), keys22101, rep22101⟩

noncomputable def keys22102 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 162) =
    some keys22102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses22102 keys22102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 162), keys22102, rep22102⟩

noncomputable def keys22103 : List PatternKey := [⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 163) =
    some keys22103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses22103 keys22103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 163), keys22103, rep22103⟩

noncomputable def keys22104 : List PatternKey := [⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 164) =
    some keys22104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses22104 keys22104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 164), keys22104, rep22104⟩

noncomputable def keys22105 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 165) =
    some keys22105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses22105 keys22105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 165), keys22105, rep22105⟩

noncomputable def keys22106 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 166) =
    some keys22106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses22106 keys22106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 166), keys22106, rep22106⟩

noncomputable def keys22107 : List PatternKey := [⟨7, 49087, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 167) =
    some keys22107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses22107 keys22107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 167), keys22107, rep22107⟩

noncomputable def keys22108 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 168) =
    some keys22108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses22108 keys22108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 168), keys22108, rep22108⟩

noncomputable def keys22109 : List PatternKey := [⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 169) =
    some keys22109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses22109 keys22109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 169), keys22109, rep22109⟩

noncomputable def keys22110 : List PatternKey := [⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 170) =
    some keys22110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses22110 keys22110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 170), keys22110, rep22110⟩

noncomputable def keys22111 : List PatternKey := [⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 171) =
    some keys22111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses22111 keys22111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 171), keys22111, rep22111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22080, representative22081, representative22082, representative22083, representative22084, representative22085, representative22086, representative22087, representative22088, representative22089, representative22090, representative22091, representative22092, representative22093, representative22094, representative22095, representative22096, representative22097, representative22098, representative22099, representative22100, representative22101, representative22102, representative22103, representative22104, representative22105, representative22106, representative22107, representative22108, representative22109, representative22110, representative22111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22080
end
