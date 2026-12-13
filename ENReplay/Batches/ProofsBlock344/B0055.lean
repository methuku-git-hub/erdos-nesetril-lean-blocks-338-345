module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P059
public import ENReplay.Keys.P060
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P037
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P066
public import ENReplay.Keys.P058
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21888 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 247) =
    some keys21888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21888 keys21888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 247), keys21888, rep21888⟩

noncomputable def keys21889 : List PatternKey := [⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep21889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 248) =
    some keys21889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21889 keys21889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 248), keys21889, rep21889⟩

noncomputable def keys21890 : List PatternKey := [⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 249) =
    some keys21890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21890 keys21890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 249), keys21890, rep21890⟩

noncomputable def keys21891 : List PatternKey := [⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 250) =
    some keys21891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21891 keys21891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 250), keys21891, rep21891⟩

noncomputable def keys21892 : List PatternKey := [⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep21892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 251) =
    some keys21892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21892 keys21892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 251), keys21892, rep21892⟩

noncomputable def keys21893 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 252) =
    some keys21893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21893 keys21893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 252), keys21893, rep21893⟩

noncomputable def keys21894 : List PatternKey := [⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 253) =
    some keys21894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21894 keys21894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 253), keys21894, rep21894⟩

noncomputable def keys21895 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 254) =
    some keys21895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21895 keys21895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 254), keys21895, rep21895⟩

noncomputable def keys21896 : List PatternKey := [⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 255) =
    some keys21896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21896 keys21896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 255), keys21896, rep21896⟩

noncomputable def keys21897 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 256) =
    some keys21897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21897 keys21897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 256), keys21897, rep21897⟩

noncomputable def keys21898 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 257) =
    some keys21898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21898 keys21898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 257), keys21898, rep21898⟩

noncomputable def keys21899 : List PatternKey := [⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep21899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 258) =
    some keys21899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21899 keys21899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 258), keys21899, rep21899⟩

noncomputable def keys21900 : List PatternKey := [⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 259) =
    some keys21900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21900 keys21900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 259), keys21900, rep21900⟩

noncomputable def keys21901 : List PatternKey := [⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 260) =
    some keys21901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21901 keys21901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 260), keys21901, rep21901⟩

noncomputable def keys21902 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep21902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 261) =
    some keys21902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21902 keys21902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 261), keys21902, rep21902⟩

noncomputable def keys21903 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 262) =
    some keys21903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21903 keys21903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 262), keys21903, rep21903⟩

noncomputable def keys21904 : List PatternKey := [⟨7, 61308, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 263) =
    some keys21904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21904 keys21904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 263), keys21904, rep21904⟩

noncomputable def keys21905 : List PatternKey := [⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 264) =
    some keys21905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21905 keys21905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 264), keys21905, rep21905⟩

noncomputable def keys21906 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 265) =
    some keys21906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21906 keys21906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 265), keys21906, rep21906⟩

noncomputable def keys21907 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 266) =
    some keys21907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21907 keys21907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 266), keys21907, rep21907⟩

noncomputable def keys21908 : List PatternKey := [⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep21908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 267) =
    some keys21908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21908 keys21908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 267), keys21908, rep21908⟩

noncomputable def keys21909 : List PatternKey := [⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep21909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 268) =
    some keys21909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21909 keys21909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 268), keys21909, rep21909⟩

noncomputable def keys21910 : List PatternKey := [⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 269) =
    some keys21910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21910 keys21910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 269), keys21910, rep21910⟩

noncomputable def keys21911 : List PatternKey := [⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 270) =
    some keys21911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21911 keys21911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 270), keys21911, rep21911⟩

noncomputable def keys21912 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 271) =
    some keys21912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21912 keys21912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 271), keys21912, rep21912⟩

noncomputable def keys21913 : List PatternKey := [⟨7, 61374, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 272) =
    some keys21913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21913 keys21913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 272), keys21913, rep21913⟩

noncomputable def keys21914 : List PatternKey := [⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 273) =
    some keys21914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21914 keys21914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 273), keys21914, rep21914⟩

noncomputable def keys21915 : List PatternKey := [⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 274) =
    some keys21915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21915 keys21915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 274), keys21915, rep21915⟩

noncomputable def keys21916 : List PatternKey := [⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 275) =
    some keys21916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21916 keys21916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 275), keys21916, rep21916⟩

noncomputable def keys21917 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 276) =
    some keys21917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21917 keys21917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 276), keys21917, rep21917⟩

noncomputable def keys21918 : List PatternKey := [⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 277) =
    some keys21918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21918 keys21918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 277), keys21918, rep21918⟩

noncomputable def keys21919 : List PatternKey := [⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 278) =
    some keys21919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21919 keys21919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 278), keys21919, rep21919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21888, representative21889, representative21890, representative21891, representative21892, representative21893, representative21894, representative21895, representative21896, representative21897, representative21898, representative21899, representative21900, representative21901, representative21902, representative21903, representative21904, representative21905, representative21906, representative21907, representative21908, representative21909, representative21910, representative21911, representative21912, representative21913, representative21914, representative21915, representative21916, representative21917, representative21918, representative21919]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21888
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21920 : List PatternKey := [⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 279) =
    some keys21920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21920 keys21920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 279), keys21920, rep21920⟩

noncomputable def keys21921 : List PatternKey := [⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 280) =
    some keys21921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21921 keys21921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 280), keys21921, rep21921⟩

noncomputable def keys21922 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 281) =
    some keys21922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21922 keys21922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 281), keys21922, rep21922⟩

noncomputable def keys21923 : List PatternKey := [⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 282) =
    some keys21923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21923 keys21923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 282), keys21923, rep21923⟩

noncomputable def keys21924 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 283) =
    some keys21924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21924 keys21924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 283), keys21924, rep21924⟩

noncomputable def keys21925 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 284) =
    some keys21925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21925 keys21925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 284), keys21925, rep21925⟩

noncomputable def keys21926 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 285) =
    some keys21926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21926 keys21926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 285), keys21926, rep21926⟩

noncomputable def keys21927 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 286) =
    some keys21927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21927 keys21927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 286), keys21927, rep21927⟩

noncomputable def keys21928 : List PatternKey := [⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 287) =
    some keys21928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21928 keys21928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 287), keys21928, rep21928⟩

noncomputable def keys21929 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 288) =
    some keys21929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21929 keys21929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 288), keys21929, rep21929⟩

noncomputable def keys21930 : List PatternKey := [⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 289) =
    some keys21930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21930 keys21930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 289), keys21930, rep21930⟩

noncomputable def keys21931 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 290) =
    some keys21931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21931 keys21931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 290), keys21931, rep21931⟩

noncomputable def keys21932 : List PatternKey := [⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 291) =
    some keys21932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21932 keys21932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 291), keys21932, rep21932⟩

noncomputable def keys21933 : List PatternKey := [⟨7, 122750, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 292) =
    some keys21933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21933 keys21933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 292), keys21933, rep21933⟩

noncomputable def keys21934 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 293) =
    some keys21934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21934 keys21934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 293), keys21934, rep21934⟩

noncomputable def keys21935 : List PatternKey := [⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 294) =
    some keys21935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21935 keys21935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 294), keys21935, rep21935⟩

noncomputable def keys21936 : List PatternKey := [⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 295) =
    some keys21936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21936 keys21936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 295), keys21936, rep21936⟩

noncomputable def keys21937 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 296) =
    some keys21937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21937 keys21937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 296), keys21937, rep21937⟩

noncomputable def keys21938 : List PatternKey := [⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 297) =
    some keys21938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21938 keys21938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 297), keys21938, rep21938⟩

noncomputable def keys21939 : List PatternKey := [⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 298) =
    some keys21939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21939 keys21939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 298), keys21939, rep21939⟩

noncomputable def keys21940 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 299) =
    some keys21940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21940 keys21940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 299), keys21940, rep21940⟩

noncomputable def keys21941 : List PatternKey := [⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 300) =
    some keys21941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21941 keys21941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 300), keys21941, rep21941⟩

noncomputable def keys21942 : List PatternKey := [⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 301) =
    some keys21942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21942 keys21942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 301), keys21942, rep21942⟩

noncomputable def keys21943 : List PatternKey := [⟨7, 16318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 200) =
    some keys21943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21943 keys21943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 200), keys21943, rep21943⟩

noncomputable def keys21944 : List PatternKey := [⟨7, 16318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 201) =
    some keys21944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21944 keys21944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 201), keys21944, rep21944⟩

noncomputable def keys21945 : List PatternKey := [⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 202) =
    some keys21945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21945 keys21945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 202), keys21945, rep21945⟩

noncomputable def keys21946 : List PatternKey := [⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 203) =
    some keys21946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21946 keys21946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 203), keys21946, rep21946⟩

noncomputable def keys21947 : List PatternKey := [⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 204) =
    some keys21947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21947 keys21947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 204), keys21947, rep21947⟩

noncomputable def keys21948 : List PatternKey := [⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 205) =
    some keys21948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21948 keys21948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 205), keys21948, rep21948⟩

noncomputable def keys21949 : List PatternKey := [⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 206) =
    some keys21949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21949 keys21949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 206), keys21949, rep21949⟩

noncomputable def keys21950 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 207) =
    some keys21950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21950 keys21950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 207), keys21950, rep21950⟩

noncomputable def keys21951 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 208) =
    some keys21951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21951 keys21951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 208), keys21951, rep21951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21920, representative21921, representative21922, representative21923, representative21924, representative21925, representative21926, representative21927, representative21928, representative21929, representative21930, representative21931, representative21932, representative21933, representative21934, representative21935, representative21936, representative21937, representative21938, representative21939, representative21940, representative21941, representative21942, representative21943, representative21944, representative21945, representative21946, representative21947, representative21948, representative21949, representative21950, representative21951]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21920
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21952 : List PatternKey := [⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 209) =
    some keys21952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21952 keys21952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 209), keys21952, rep21952⟩

noncomputable def keys21953 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 210) =
    some keys21953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21953 keys21953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 210), keys21953, rep21953⟩

noncomputable def keys21954 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 211) =
    some keys21954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21954 keys21954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 211), keys21954, rep21954⟩

noncomputable def keys21955 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 212) =
    some keys21955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21955 keys21955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 212), keys21955, rep21955⟩

noncomputable def keys21956 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 213) =
    some keys21956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21956 keys21956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 213), keys21956, rep21956⟩

noncomputable def keys21957 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 214) =
    some keys21957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21957 keys21957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 214), keys21957, rep21957⟩

noncomputable def keys21958 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 215) =
    some keys21958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21958 keys21958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 215), keys21958, rep21958⟩

noncomputable def keys21959 : List PatternKey := [⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 216) =
    some keys21959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21959 keys21959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 216), keys21959, rep21959⟩

noncomputable def keys21960 : List PatternKey := [⟨7, 49086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 217) =
    some keys21960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21960 keys21960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 217), keys21960, rep21960⟩

noncomputable def keys21961 : List PatternKey := [⟨7, 49086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 218) =
    some keys21961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21961 keys21961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 218), keys21961, rep21961⟩

noncomputable def keys21962 : List PatternKey := [⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 219) =
    some keys21962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21962 keys21962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 219), keys21962, rep21962⟩

noncomputable def keys21963 : List PatternKey := [⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 220) =
    some keys21963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21963 keys21963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 220), keys21963, rep21963⟩

noncomputable def keys21964 : List PatternKey := [⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 221) =
    some keys21964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21964 keys21964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 221), keys21964, rep21964⟩

noncomputable def keys21965 : List PatternKey := [⟨7, 49086, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 222) =
    some keys21965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21965 keys21965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 222), keys21965, rep21965⟩

noncomputable def keys21966 : List PatternKey := [⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 223) =
    some keys21966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21966 keys21966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 223), keys21966, rep21966⟩

noncomputable def keys21967 : List PatternKey := [⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 224) =
    some keys21967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21967 keys21967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 224), keys21967, rep21967⟩

noncomputable def keys21968 : List PatternKey := [⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 225) =
    some keys21968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21968 keys21968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 225), keys21968, rep21968⟩

noncomputable def keys21969 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 226) =
    some keys21969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21969 keys21969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 226), keys21969, rep21969⟩

noncomputable def keys21970 : List PatternKey := [⟨7, 61113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 227) =
    some keys21970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21970 keys21970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 227), keys21970, rep21970⟩

noncomputable def keys21971 : List PatternKey := [⟨7, 61113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 228) =
    some keys21971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21971 keys21971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 228), keys21971, rep21971⟩

noncomputable def keys21972 : List PatternKey := [⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 229) =
    some keys21972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21972 keys21972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 229), keys21972, rep21972⟩

noncomputable def keys21973 : List PatternKey := [⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 230) =
    some keys21973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21973 keys21973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 230), keys21973, rep21973⟩

noncomputable def keys21974 : List PatternKey := [⟨7, 61113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 231) =
    some keys21974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21974 keys21974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 231), keys21974, rep21974⟩

noncomputable def keys21975 : List PatternKey := [⟨7, 61113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 232) =
    some keys21975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21975 keys21975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 232), keys21975, rep21975⟩

noncomputable def keys21976 : List PatternKey := [⟨7, 61113, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 233) =
    some keys21976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21976 keys21976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 233), keys21976, rep21976⟩

noncomputable def keys21977 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 234) =
    some keys21977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21977 keys21977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 234), keys21977, rep21977⟩

noncomputable def keys21978 : List PatternKey := [⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 235) =
    some keys21978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21978 keys21978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 235), keys21978, rep21978⟩

noncomputable def keys21979 : List PatternKey := [⟨7, 61245, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 236) =
    some keys21979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21979 keys21979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 236), keys21979, rep21979⟩

noncomputable def keys21980 : List PatternKey := [⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 237) =
    some keys21980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21980 keys21980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 237), keys21980, rep21980⟩

noncomputable def keys21981 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 238) =
    some keys21981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21981 keys21981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 238), keys21981, rep21981⟩

noncomputable def keys21982 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 239) =
    some keys21982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21982 keys21982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 239), keys21982, rep21982⟩

noncomputable def keys21983 : List PatternKey := [⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 240) =
    some keys21983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21983 keys21983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 240), keys21983, rep21983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21952, representative21953, representative21954, representative21955, representative21956, representative21957, representative21958, representative21959, representative21960, representative21961, representative21962, representative21963, representative21964, representative21965, representative21966, representative21967, representative21968, representative21969, representative21970, representative21971, representative21972, representative21973, representative21974, representative21975, representative21976, representative21977, representative21978, representative21979, representative21980, representative21981, representative21982, representative21983]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21952
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21984 : List PatternKey := [⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 241) =
    some keys21984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21984 keys21984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 241), keys21984, rep21984⟩

noncomputable def keys21985 : List PatternKey := [⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 242) =
    some keys21985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21985 keys21985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 242), keys21985, rep21985⟩

noncomputable def keys21986 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 243) =
    some keys21986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21986 keys21986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 243), keys21986, rep21986⟩

noncomputable def keys21987 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 244) =
    some keys21987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21987 keys21987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 244), keys21987, rep21987⟩

noncomputable def keys21988 : List PatternKey := [⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 245) =
    some keys21988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21988 keys21988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 245), keys21988, rep21988⟩

noncomputable def keys21989 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 246) =
    some keys21989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21989 keys21989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 246), keys21989, rep21989⟩

noncomputable def keys21990 : List PatternKey := [⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 247) =
    some keys21990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21990 keys21990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 247), keys21990, rep21990⟩

noncomputable def keys21991 : List PatternKey := [⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 248) =
    some keys21991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21991 keys21991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 248), keys21991, rep21991⟩

noncomputable def keys21992 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 249) =
    some keys21992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21992 keys21992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 249), keys21992, rep21992⟩

noncomputable def keys21993 : List PatternKey := [⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 250) =
    some keys21993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21993 keys21993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 250), keys21993, rep21993⟩

noncomputable def keys21994 : List PatternKey := [⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 251) =
    some keys21994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21994 keys21994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 251), keys21994, rep21994⟩

noncomputable def keys21995 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 252) =
    some keys21995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21995 keys21995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 252), keys21995, rep21995⟩

noncomputable def keys21996 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 253) =
    some keys21996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21996 keys21996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 253), keys21996, rep21996⟩

noncomputable def keys21997 : List PatternKey := [⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 254) =
    some keys21997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21997 keys21997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 254), keys21997, rep21997⟩

noncomputable def keys21998 : List PatternKey := [⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 255) =
    some keys21998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21998 keys21998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 255), keys21998, rep21998⟩

noncomputable def keys21999 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 256) =
    some keys21999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21999 keys21999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 256), keys21999, rep21999⟩

noncomputable def keys22000 : List PatternKey := [⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 257) =
    some keys22000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22000 keys22000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 257), keys22000, rep22000⟩

noncomputable def keys22001 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 258) =
    some keys22001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22001 keys22001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 258), keys22001, rep22001⟩

noncomputable def keys22002 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 259) =
    some keys22002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22002 keys22002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 259), keys22002, rep22002⟩

noncomputable def keys22003 : List PatternKey := [⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 260) =
    some keys22003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22003 keys22003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 260), keys22003, rep22003⟩

noncomputable def keys22004 : List PatternKey := [⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 261) =
    some keys22004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22004 keys22004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 261), keys22004, rep22004⟩

noncomputable def keys22005 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 262) =
    some keys22005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22005 keys22005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 262), keys22005, rep22005⟩

noncomputable def keys22006 : List PatternKey := [⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 263) =
    some keys22006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22006 keys22006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 263), keys22006, rep22006⟩

noncomputable def keys22007 : List PatternKey := [⟨7, 61308, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 264) =
    some keys22007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22007 keys22007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 264), keys22007, rep22007⟩

noncomputable def keys22008 : List PatternKey := [⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 265) =
    some keys22008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22008 keys22008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 265), keys22008, rep22008⟩

noncomputable def keys22009 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 266) =
    some keys22009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22009 keys22009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 266), keys22009, rep22009⟩

noncomputable def keys22010 : List PatternKey := [⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 267) =
    some keys22010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22010 keys22010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 267), keys22010, rep22010⟩

noncomputable def keys22011 : List PatternKey := [⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 268) =
    some keys22011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22011 keys22011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 268), keys22011, rep22011⟩

noncomputable def keys22012 : List PatternKey := [⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 269) =
    some keys22012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22012 keys22012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 269), keys22012, rep22012⟩

noncomputable def keys22013 : List PatternKey := [⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 270) =
    some keys22013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22013 keys22013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 270), keys22013, rep22013⟩

noncomputable def keys22014 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 271) =
    some keys22014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22014 keys22014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 271), keys22014, rep22014⟩

noncomputable def keys22015 : List PatternKey := [⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 272) =
    some keys22015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22015 keys22015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 272), keys22015, rep22015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21984, representative21985, representative21986, representative21987, representative21988, representative21989, representative21990, representative21991, representative21992, representative21993, representative21994, representative21995, representative21996, representative21997, representative21998, representative21999, representative22000, representative22001, representative22002, representative22003, representative22004, representative22005, representative22006, representative22007, representative22008, representative22009, representative22010, representative22011, representative22012, representative22013, representative22014, representative22015]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21984
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22016 : List PatternKey := [⟨7, 61374, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 273) =
    some keys22016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22016 keys22016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 273), keys22016, rep22016⟩

noncomputable def keys22017 : List PatternKey := [⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 274) =
    some keys22017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22017 keys22017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 274), keys22017, rep22017⟩

noncomputable def keys22018 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 275) =
    some keys22018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22018 keys22018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 275), keys22018, rep22018⟩

noncomputable def keys22019 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 276) =
    some keys22019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22019 keys22019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 276), keys22019, rep22019⟩

noncomputable def keys22020 : List PatternKey := [⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 277) =
    some keys22020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22020 keys22020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 277), keys22020, rep22020⟩

noncomputable def keys22021 : List PatternKey := [⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 278) =
    some keys22021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22021 keys22021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 278), keys22021, rep22021⟩

noncomputable def keys22022 : List PatternKey := [⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 279) =
    some keys22022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22022 keys22022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 279), keys22022, rep22022⟩

noncomputable def keys22023 : List PatternKey := [⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 280) =
    some keys22023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22023 keys22023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 280), keys22023, rep22023⟩

noncomputable def keys22024 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 281) =
    some keys22024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22024 keys22024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 281), keys22024, rep22024⟩

noncomputable def keys22025 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 282) =
    some keys22025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22025 keys22025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 282), keys22025, rep22025⟩

noncomputable def keys22026 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 283) =
    some keys22026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22026 keys22026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 283), keys22026, rep22026⟩

noncomputable def keys22027 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 284) =
    some keys22027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22027 keys22027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 284), keys22027, rep22027⟩

noncomputable def keys22028 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 285) =
    some keys22028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22028 keys22028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 285), keys22028, rep22028⟩

noncomputable def keys22029 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 286) =
    some keys22029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22029 keys22029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 286), keys22029, rep22029⟩

noncomputable def keys22030 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 287) =
    some keys22030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22030 keys22030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 287), keys22030, rep22030⟩

noncomputable def keys22031 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 288) =
    some keys22031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22031 keys22031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 288), keys22031, rep22031⟩

noncomputable def keys22032 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 289) =
    some keys22032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22032 keys22032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 289), keys22032, rep22032⟩

noncomputable def keys22033 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 290) =
    some keys22033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22033 keys22033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 290), keys22033, rep22033⟩

noncomputable def keys22034 : List PatternKey := [⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 291) =
    some keys22034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22034 keys22034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 291), keys22034, rep22034⟩

noncomputable def keys22035 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 292) =
    some keys22035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22035 keys22035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 292), keys22035, rep22035⟩

noncomputable def keys22036 : List PatternKey := [⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 293) =
    some keys22036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22036 keys22036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 293), keys22036, rep22036⟩

noncomputable def keys22037 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 294) =
    some keys22037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22037 keys22037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 294), keys22037, rep22037⟩

noncomputable def keys22038 : List PatternKey := [⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 295) =
    some keys22038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22038 keys22038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 295), keys22038, rep22038⟩

noncomputable def keys22039 : List PatternKey := [⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 296) =
    some keys22039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22039 keys22039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 296), keys22039, rep22039⟩

noncomputable def keys22040 : List PatternKey := [⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 297) =
    some keys22040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22040 keys22040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 297), keys22040, rep22040⟩

noncomputable def keys22041 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 298) =
    some keys22041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22041 keys22041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 298), keys22041, rep22041⟩

noncomputable def keys22042 : List PatternKey := [⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 299) =
    some keys22042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22042 keys22042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 299), keys22042, rep22042⟩

noncomputable def keys22043 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 300) =
    some keys22043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22043 keys22043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 300), keys22043, rep22043⟩

noncomputable def keys22044 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 301) =
    some keys22044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22044 keys22044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 301), keys22044, rep22044⟩

noncomputable def keys22045 : List PatternKey := [⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 201) =
    some keys22045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses22045 keys22045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 201), keys22045, rep22045⟩

noncomputable def keys22046 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v34476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 202) =
    some keys22046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses22046 keys22046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 202), keys22046, rep22046⟩

noncomputable def keys22047 : List PatternKey := [⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v34480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 203) =
    some keys22047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22047 keys22047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 203), keys22047, rep22047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22016, representative22017, representative22018, representative22019, representative22020, representative22021, representative22022, representative22023, representative22024, representative22025, representative22026, representative22027, representative22028, representative22029, representative22030, representative22031, representative22032, representative22033, representative22034, representative22035, representative22036, representative22037, representative22038, representative22039, representative22040, representative22041, representative22042, representative22043, representative22044, representative22045, representative22046, representative22047]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22016
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22048 : List PatternKey := [⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v34477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 204) =
    some keys22048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22048 keys22048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 204), keys22048, rep22048⟩

noncomputable def keys22049 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v34475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 205) =
    some keys22049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22049 keys22049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 205), keys22049, rep22049⟩

noncomputable def keys22050 : List PatternKey := [⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v34479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 206) =
    some keys22050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22050 keys22050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 206), keys22050, rep22050⟩

noncomputable def keys22051 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 207) =
    some keys22051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22051 keys22051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 207), keys22051, rep22051⟩

noncomputable def keys22052 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 208) =
    some keys22052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22052 keys22052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 208), keys22052, rep22052⟩

noncomputable def keys22053 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 209) =
    some keys22053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22053 keys22053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 209), keys22053, rep22053⟩

noncomputable def keys22054 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 210) =
    some keys22054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22054 keys22054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 210), keys22054, rep22054⟩

noncomputable def keys22055 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 211) =
    some keys22055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22055 keys22055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 211), keys22055, rep22055⟩

noncomputable def keys22056 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 212) =
    some keys22056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22056 keys22056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 212), keys22056, rep22056⟩

noncomputable def keys22057 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 213) =
    some keys22057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22057 keys22057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 213), keys22057, rep22057⟩

noncomputable def keys22058 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 214) =
    some keys22058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22058 keys22058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 214), keys22058, rep22058⟩

noncomputable def keys22059 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 215) =
    some keys22059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22059 keys22059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 215), keys22059, rep22059⟩

noncomputable def keys22060 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 216) =
    some keys22060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22060 keys22060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 216), keys22060, rep22060⟩

noncomputable def keys22061 : List PatternKey := [⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 217) =
    some keys22061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22061 keys22061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 217), keys22061, rep22061⟩

noncomputable def keys22062 : List PatternKey := [⟨7, 49086, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 218) =
    some keys22062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22062 keys22062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 218), keys22062, rep22062⟩

noncomputable def keys22063 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 219) =
    some keys22063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22063 keys22063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 219), keys22063, rep22063⟩

noncomputable def keys22064 : List PatternKey := [⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 220) =
    some keys22064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22064 keys22064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 220), keys22064, rep22064⟩

noncomputable def keys22065 : List PatternKey := [⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 221) =
    some keys22065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22065 keys22065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 221), keys22065, rep22065⟩

noncomputable def keys22066 : List PatternKey := [⟨7, 49086, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 222) =
    some keys22066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22066 keys22066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 222), keys22066, rep22066⟩

noncomputable def keys22067 : List PatternKey := [⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 223) =
    some keys22067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22067 keys22067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 223), keys22067, rep22067⟩

noncomputable def keys22068 : List PatternKey := [⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 224) =
    some keys22068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22068 keys22068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 224), keys22068, rep22068⟩

noncomputable def keys22069 : List PatternKey := [⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 225) =
    some keys22069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22069 keys22069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 225), keys22069, rep22069⟩

noncomputable def keys22070 : List PatternKey := [⟨7, 61113, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 226) =
    some keys22070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22070 keys22070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 226), keys22070, rep22070⟩

noncomputable def keys22071 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v42102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 227) =
    some keys22071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22071 keys22071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 227), keys22071, rep22071⟩

noncomputable def keys22072 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v42090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 228) =
    some keys22072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22072 keys22072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 228), keys22072, rep22072⟩

noncomputable def keys22073 : List PatternKey := [⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v42105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 229) =
    some keys22073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22073 keys22073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 229), keys22073, rep22073⟩

noncomputable def keys22074 : List PatternKey := [⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 230) =
    some keys22074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22074 keys22074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 230), keys22074, rep22074⟩

noncomputable def keys22075 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v42104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 231) =
    some keys22075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22075 keys22075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 231), keys22075, rep22075⟩

noncomputable def keys22076 : List PatternKey := [⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v42105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 232) =
    some keys22076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22076 keys22076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 232), keys22076, rep22076⟩

noncomputable def keys22077 : List PatternKey := [⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v42106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 233) =
    some keys22077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22077 keys22077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 233), keys22077, rep22077⟩

noncomputable def keys22078 : List PatternKey := [⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 234) =
    some keys22078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22078 keys22078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 234), keys22078, rep22078⟩

noncomputable def keys22079 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v42237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 235) =
    some keys22079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22079 keys22079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 235), keys22079, rep22079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22048, representative22049, representative22050, representative22051, representative22052, representative22053, representative22054, representative22055, representative22056, representative22057, representative22058, representative22059, representative22060, representative22061, representative22062, representative22063, representative22064, representative22065, representative22066, representative22067, representative22068, representative22069, representative22070, representative22071, representative22072, representative22073, representative22074, representative22075, representative22076, representative22077, representative22078, representative22079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22048
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2208 : List PatternKey := [⟨6, 5941, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep2208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 118) =
    some keys2208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2208 keys2208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 118), keys2208, rep2208⟩

noncomputable def keys2209 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep2209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 119) =
    some keys2209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2209 keys2209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 119), keys2209, rep2209⟩

noncomputable def keys2210 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep2210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 120) =
    some keys2210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2210 keys2210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 120), keys2210, rep2210⟩

noncomputable def keys2211 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep2211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 121) =
    some keys2211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2211 keys2211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 121), keys2211, rep2211⟩

noncomputable def keys2212 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep2212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 122) =
    some keys2212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2212 keys2212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 122), keys2212, rep2212⟩

noncomputable def keys2213 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep2213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 123) =
    some keys2213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2213 keys2213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 123), keys2213, rep2213⟩

noncomputable def keys2214 : List PatternKey := [⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep2214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 124) =
    some keys2214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2214 keys2214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 124), keys2214, rep2214⟩

noncomputable def keys2215 : List PatternKey := [⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep2215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 125) =
    some keys2215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2215 keys2215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 125), keys2215, rep2215⟩

noncomputable def keys2216 : List PatternKey := [⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep2216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 126) =
    some keys2216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2216 keys2216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 126), keys2216, rep2216⟩

noncomputable def keys2217 : List PatternKey := [⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep2217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 127) =
    some keys2217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2217 keys2217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 127), keys2217, rep2217⟩

noncomputable def keys2218 : List PatternKey := [⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep2218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 128) =
    some keys2218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2218 keys2218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 128), keys2218, rep2218⟩

noncomputable def keys2219 : List PatternKey := [⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep2219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 129) =
    some keys2219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2219 keys2219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 129), keys2219, rep2219⟩

noncomputable def keys2220 : List PatternKey := [⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep2220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 130) =
    some keys2220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2220 keys2220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 130), keys2220, rep2220⟩

noncomputable def keys2221 : List PatternKey := [⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep2221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 131) =
    some keys2221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2221 keys2221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 131), keys2221, rep2221⟩

noncomputable def keys2222 : List PatternKey := [⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep2222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 132) =
    some keys2222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses2222 keys2222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 132), keys2222, rep2222⟩

noncomputable def keys2223 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep2223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 133) =
    some keys2223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2223 keys2223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 133), keys2223, rep2223⟩

noncomputable def keys2224 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep2224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 134) =
    some keys2224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2224 keys2224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 134), keys2224, rep2224⟩

noncomputable def keys2225 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep2225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 135) =
    some keys2225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses2225 keys2225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 135), keys2225, rep2225⟩

noncomputable def keys2226 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep2226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 136) =
    some keys2226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2226 keys2226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 136), keys2226, rep2226⟩

noncomputable def keys2227 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep2227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 137) =
    some keys2227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2227 keys2227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 137), keys2227, rep2227⟩

noncomputable def keys2228 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep2228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 138) =
    some keys2228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2228 keys2228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 138), keys2228, rep2228⟩

noncomputable def keys2229 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep2229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 139) =
    some keys2229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2229 keys2229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 139), keys2229, rep2229⟩

noncomputable def keys2230 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep2230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 140) =
    some keys2230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2230 keys2230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 140), keys2230, rep2230⟩

noncomputable def keys2231 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep2231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 141) =
    some keys2231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses2231 keys2231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 141), keys2231, rep2231⟩

noncomputable def keys2232 : List PatternKey := [⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep2232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 142) =
    some keys2232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2232 keys2232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 142), keys2232, rep2232⟩

noncomputable def keys2233 : List PatternKey := [⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep2233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 143) =
    some keys2233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2233 keys2233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 143), keys2233, rep2233⟩

noncomputable def keys2234 : List PatternKey := [⟨6, 6011, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep2234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 144) =
    some keys2234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2234 keys2234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 144), keys2234, rep2234⟩

noncomputable def keys2235 : List PatternKey := [⟨6, 6011, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep2235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 145) =
    some keys2235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2235 keys2235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 145), keys2235, rep2235⟩

noncomputable def keys2236 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep2236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 146) =
    some keys2236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2236 keys2236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 146), keys2236, rep2236⟩

noncomputable def keys2237 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep2237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 147) =
    some keys2237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2237 keys2237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 147), keys2237, rep2237⟩

noncomputable def keys2238 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep2238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 148) =
    some keys2238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2238 keys2238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 148), keys2238, rep2238⟩

noncomputable def keys2239 : List PatternKey := [⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep2239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 149) =
    some keys2239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2239 keys2239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 149), keys2239, rep2239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2208
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22080 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 236) =
    some keys22080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22080 keys22080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 236), keys22080, rep22080⟩

noncomputable def keys22081 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 237) =
    some keys22081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22081 keys22081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 237), keys22081, rep22081⟩

noncomputable def keys22082 : List PatternKey := [⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 238) =
    some keys22082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22082 keys22082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 238), keys22082, rep22082⟩

noncomputable def keys22083 : List PatternKey := [⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v42242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 239) =
    some keys22083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22083 keys22083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 239), keys22083, rep22083⟩

noncomputable def keys22084 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 240) =
    some keys22084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22084 keys22084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 240), keys22084, rep22084⟩

noncomputable def keys22085 : List PatternKey := [⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v42242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 241) =
    some keys22085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22085 keys22085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 241), keys22085, rep22085⟩

noncomputable def keys22086 : List PatternKey := [⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v42240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 242) =
    some keys22086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22086 keys22086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 242), keys22086, rep22086⟩

noncomputable def keys22087 : List PatternKey := [⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep22087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 243) =
    some keys22087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22087 keys22087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 243), keys22087, rep22087⟩

noncomputable def keys22088 : List PatternKey := [⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1246)]

theorem rep22088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 244) =
    some keys22088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22088 keys22088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 244), keys22088, rep22088⟩

noncomputable def keys22089 : List PatternKey := [⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1246)]

theorem rep22089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 245) =
    some keys22089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22089 keys22089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 245), keys22089, rep22089⟩

noncomputable def keys22090 : List PatternKey := [⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 246) =
    some keys22090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22090 keys22090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 246), keys22090, rep22090⟩

noncomputable def keys22091 : List PatternKey := [⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 247) =
    some keys22091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22091 keys22091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 247), keys22091, rep22091⟩

noncomputable def keys22092 : List PatternKey := [⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 248) =
    some keys22092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22092 keys22092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 248), keys22092, rep22092⟩

noncomputable def keys22093 : List PatternKey := [⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 249) =
    some keys22093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22093 keys22093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 249), keys22093, rep22093⟩

noncomputable def keys22094 : List PatternKey := [⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1246)]

theorem rep22094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 250) =
    some keys22094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22094 keys22094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 250), keys22094, rep22094⟩

noncomputable def keys22095 : List PatternKey := [⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1248)]

theorem rep22095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 251) =
    some keys22095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22095 keys22095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 251), keys22095, rep22095⟩

noncomputable def keys22096 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 252) =
    some keys22096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22096 keys22096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 252), keys22096, rep22096⟩

noncomputable def keys22097 : List PatternKey := [⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 253) =
    some keys22097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22097 keys22097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 253), keys22097, rep22097⟩

noncomputable def keys22098 : List PatternKey := [⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 254) =
    some keys22098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22098 keys22098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 254), keys22098, rep22098⟩

noncomputable def keys22099 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 255) =
    some keys22099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22099 keys22099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 255), keys22099, rep22099⟩

noncomputable def keys22100 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 256) =
    some keys22100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22100 keys22100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 256), keys22100, rep22100⟩

noncomputable def keys22101 : List PatternKey := [⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 257) =
    some keys22101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22101 keys22101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 257), keys22101, rep22101⟩

noncomputable def keys22102 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 258) =
    some keys22102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22102 keys22102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 258), keys22102, rep22102⟩

noncomputable def keys22103 : List PatternKey := [⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 259) =
    some keys22103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22103 keys22103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 259), keys22103, rep22103⟩

noncomputable def keys22104 : List PatternKey := [⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 260) =
    some keys22104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22104 keys22104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 260), keys22104, rep22104⟩

noncomputable def keys22105 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1258)]

theorem rep22105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 261) =
    some keys22105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22105 keys22105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 261), keys22105, rep22105⟩

noncomputable def keys22106 : List PatternKey := [⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 262) =
    some keys22106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22106 keys22106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 262), keys22106, rep22106⟩

noncomputable def keys22107 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v42469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 263) =
    some keys22107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22107 keys22107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 263), keys22107, rep22107⟩

noncomputable def keys22108 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 264) =
    some keys22108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22108 keys22108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 264), keys22108, rep22108⟩

noncomputable def keys22109 : List PatternKey := [⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 265) =
    some keys22109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22109 keys22109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 265), keys22109, rep22109⟩

noncomputable def keys22110 : List PatternKey := [⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 266) =
    some keys22110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22110 keys22110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 266), keys22110, rep22110⟩

noncomputable def keys22111 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v42472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 267) =
    some keys22111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22111 keys22111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 267), keys22111, rep22111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22080, representative22081, representative22082, representative22083, representative22084, representative22085, representative22086, representative22087, representative22088, representative22089, representative22090, representative22091, representative22092, representative22093, representative22094, representative22095, representative22096, representative22097, representative22098, representative22099, representative22100, representative22101, representative22102, representative22103, representative22104, representative22105, representative22106, representative22107, representative22108, representative22109, representative22110, representative22111]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22080
end
