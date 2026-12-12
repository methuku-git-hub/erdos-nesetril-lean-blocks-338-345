module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21888 : List PatternKey := [⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 161) =
    some keys21888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses21888 keys21888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 161), keys21888, rep21888⟩

def keys21889 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 162) =
    some keys21889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses21889 keys21889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 162), keys21889, rep21889⟩

def keys21890 : List PatternKey := [⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 163) =
    some keys21890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses21890 keys21890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 163), keys21890, rep21890⟩

def keys21891 : List PatternKey := [⟨7, 49087, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 164) =
    some keys21891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses21891 keys21891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 164), keys21891, rep21891⟩

def keys21892 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 165) =
    some keys21892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses21892 keys21892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 165), keys21892, rep21892⟩

def keys21893 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 166) =
    some keys21893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses21893 keys21893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 166), keys21893, rep21893⟩

def keys21894 : List PatternKey := [⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 167) =
    some keys21894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses21894 keys21894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 167), keys21894, rep21894⟩

def keys21895 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 168) =
    some keys21895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses21895 keys21895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 168), keys21895, rep21895⟩

def keys21896 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 169) =
    some keys21896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses21896 keys21896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 169), keys21896, rep21896⟩

def keys21897 : List PatternKey := [⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 170) =
    some keys21897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses21897 keys21897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 170), keys21897, rep21897⟩

def keys21898 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 171) =
    some keys21898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses21898 keys21898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 171), keys21898, rep21898⟩

def keys21899 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 172) =
    some keys21899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses21899 keys21899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 172), keys21899, rep21899⟩

def keys21900 : List PatternKey := [⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 173) =
    some keys21900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses21900 keys21900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 173), keys21900, rep21900⟩

def keys21901 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 174) =
    some keys21901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses21901 keys21901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 174), keys21901, rep21901⟩

def keys21902 : List PatternKey := [⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 175) =
    some keys21902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses21902 keys21902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 175), keys21902, rep21902⟩

def keys21903 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 176) =
    some keys21903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses21903 keys21903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 176), keys21903, rep21903⟩

def keys21904 : List PatternKey := [⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 177) =
    some keys21904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses21904 keys21904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 177), keys21904, rep21904⟩

def keys21905 : List PatternKey := [⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 178) =
    some keys21905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses21905 keys21905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 178), keys21905, rep21905⟩

def keys21906 : List PatternKey := [⟨7, 59063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 179) =
    some keys21906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses21906 keys21906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 179), keys21906, rep21906⟩

def keys21907 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 180) =
    some keys21907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses21907 keys21907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 180), keys21907, rep21907⟩

def keys21908 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 181) =
    some keys21908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses21908 keys21908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 181), keys21908, rep21908⟩

def keys21909 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 182) =
    some keys21909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses21909 keys21909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 182), keys21909, rep21909⟩

def keys21910 : List PatternKey := [⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 183) =
    some keys21910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses21910 keys21910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 183), keys21910, rep21910⟩

def keys21911 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 184) =
    some keys21911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses21911 keys21911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 184), keys21911, rep21911⟩

def keys21912 : List PatternKey := [⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 185) =
    some keys21912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses21912 keys21912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 185), keys21912, rep21912⟩

def keys21913 : List PatternKey := [⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 186) =
    some keys21913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses21913 keys21913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 186), keys21913, rep21913⟩

def keys21914 : List PatternKey := [⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 187) =
    some keys21914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses21914 keys21914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 187), keys21914, rep21914⟩

def keys21915 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep21915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 188) =
    some keys21915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses21915 keys21915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 188), keys21915, rep21915⟩

def keys21916 : List PatternKey := [⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 189) =
    some keys21916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses21916 keys21916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 189), keys21916, rep21916⟩

def keys21917 : List PatternKey := [⟨7, 59071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 190) =
    some keys21917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses21917 keys21917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 190), keys21917, rep21917⟩

def keys21918 : List PatternKey := [⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 191) =
    some keys21918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses21918 keys21918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 191), keys21918, rep21918⟩

def keys21919 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 192) =
    some keys21919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21919 keys21919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 192), keys21919, rep21919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21888, representative21889, representative21890, representative21891, representative21892, representative21893, representative21894, representative21895, representative21896, representative21897, representative21898, representative21899, representative21900, representative21901, representative21902, representative21903, representative21904, representative21905, representative21906, representative21907, representative21908, representative21909, representative21910, representative21911, representative21912, representative21913, representative21914, representative21915, representative21916, representative21917, representative21918, representative21919]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21888
