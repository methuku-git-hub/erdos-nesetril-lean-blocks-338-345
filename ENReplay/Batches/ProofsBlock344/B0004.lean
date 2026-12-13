module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P059
public import ENReplay.Keys.P055
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P060
public import ENReplay.Keys.P015
public import ENReplay.Keys.P031
public import ENReplay.Keys.P035
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P054
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P040
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10016 : List PatternKey := [⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 198) =
    some keys10016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10016 keys10016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 198), keys10016, rep10016⟩

noncomputable def keys10017 : List PatternKey := [⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 199) =
    some keys10017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10017 keys10017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 199), keys10017, rep10017⟩

noncomputable def keys10018 : List PatternKey := [⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 200) =
    some keys10018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10018 keys10018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 200), keys10018, rep10018⟩

noncomputable def keys10019 : List PatternKey := [⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v30070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 201) =
    some keys10019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10019 keys10019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 201), keys10019, rep10019⟩

noncomputable def keys10020 : List PatternKey := [⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 202) =
    some keys10020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10020 keys10020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 202), keys10020, rep10020⟩

noncomputable def keys10021 : List PatternKey := [⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 203) =
    some keys10021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10021 keys10021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 203), keys10021, rep10021⟩

noncomputable def keys10022 : List PatternKey := [⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 204) =
    some keys10022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10022 keys10022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 204), keys10022, rep10022⟩

noncomputable def keys10023 : List PatternKey := [⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v30102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 205) =
    some keys10023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10023 keys10023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 205), keys10023, rep10023⟩

noncomputable def keys10024 : List PatternKey := [⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 206) =
    some keys10024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10024 keys10024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 206), keys10024, rep10024⟩

noncomputable def keys10025 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 207) =
    some keys10025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10025 keys10025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 207), keys10025, rep10025⟩

noncomputable def keys10026 : List PatternKey := [⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 208) =
    some keys10026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10026 keys10026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 208), keys10026, rep10026⟩

noncomputable def keys10027 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 209) =
    some keys10027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10027 keys10027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 209), keys10027, rep10027⟩

noncomputable def keys10028 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v34052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 210) =
    some keys10028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10028 keys10028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 210), keys10028, rep10028⟩

noncomputable def keys10029 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 211) =
    some keys10029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10029 keys10029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 211), keys10029, rep10029⟩

noncomputable def keys10030 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 212) =
    some keys10030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10030 keys10030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 212), keys10030, rep10030⟩

noncomputable def keys10031 : List PatternKey := [⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 213) =
    some keys10031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10031 keys10031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 213), keys10031, rep10031⟩

noncomputable def keys10032 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v34051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 214) =
    some keys10032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10032 keys10032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 214), keys10032, rep10032⟩

noncomputable def keys10033 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 215) =
    some keys10033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10033 keys10033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 215), keys10033, rep10033⟩

noncomputable def keys10034 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 216) =
    some keys10034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10034 keys10034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 216), keys10034, rep10034⟩

noncomputable def keys10035 : List PatternKey := [⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 217) =
    some keys10035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10035 keys10035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 217), keys10035, rep10035⟩

noncomputable def keys10036 : List PatternKey := [⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 218) =
    some keys10036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10036 keys10036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 218), keys10036, rep10036⟩

noncomputable def keys10037 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v34198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 219) =
    some keys10037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10037 keys10037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 219), keys10037, rep10037⟩

noncomputable def keys10038 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 220) =
    some keys10038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10038 keys10038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 220), keys10038, rep10038⟩

noncomputable def keys10039 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 221) =
    some keys10039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10039 keys10039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 221), keys10039, rep10039⟩

noncomputable def keys10040 : List PatternKey := [⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 222) =
    some keys10040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10040 keys10040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 222), keys10040, rep10040⟩

noncomputable def keys10041 : List PatternKey := [⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 223) =
    some keys10041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10041 keys10041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 223), keys10041, rep10041⟩

noncomputable def keys10042 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v34233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 224) =
    some keys10042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10042 keys10042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 224), keys10042, rep10042⟩

noncomputable def keys10043 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v34238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 225) =
    some keys10043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10043 keys10043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 225), keys10043, rep10043⟩

noncomputable def keys10044 : List PatternKey := [⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]

theorem rep10044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 226) =
    some keys10044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10044 keys10044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 226), keys10044, rep10044⟩

noncomputable def keys10045 : List PatternKey := [⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 227) =
    some keys10045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10045 keys10045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 227), keys10045, rep10045⟩

noncomputable def keys10046 : List PatternKey := [⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep10046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 228) =
    some keys10046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10046 keys10046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 228), keys10046, rep10046⟩

noncomputable def keys10047 : List PatternKey := [⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep10047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 229) =
    some keys10047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10047 keys10047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 229), keys10047, rep10047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10016
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10048 : List PatternKey := [⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep10048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 230) =
    some keys10048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10048 keys10048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 230), keys10048, rep10048⟩

noncomputable def keys10049 : List PatternKey := [⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep10049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 231) =
    some keys10049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10049 keys10049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 231), keys10049, rep10049⟩

noncomputable def keys10050 : List PatternKey := [⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]

theorem rep10050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 232) =
    some keys10050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10050 keys10050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 232), keys10050, rep10050⟩

noncomputable def keys10051 : List PatternKey := [⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]

theorem rep10051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 233) =
    some keys10051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10051 keys10051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 233), keys10051, rep10051⟩

noncomputable def keys10052 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 234) =
    some keys10052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10052 keys10052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 234), keys10052, rep10052⟩

noncomputable def keys10053 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 235) =
    some keys10053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10053 keys10053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 235), keys10053, rep10053⟩

noncomputable def keys10054 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 236) =
    some keys10054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10054 keys10054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 236), keys10054, rep10054⟩

noncomputable def keys10055 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 237) =
    some keys10055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10055 keys10055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 237), keys10055, rep10055⟩

noncomputable def keys10056 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 238) =
    some keys10056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10056 keys10056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 238), keys10056, rep10056⟩

noncomputable def keys10057 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 239) =
    some keys10057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10057 keys10057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 239), keys10057, rep10057⟩

noncomputable def keys10058 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 240) =
    some keys10058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10058 keys10058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 240), keys10058, rep10058⟩

noncomputable def keys10059 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 241) =
    some keys10059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10059 keys10059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 241), keys10059, rep10059⟩

noncomputable def keys10060 : List PatternKey := [⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 242) =
    some keys10060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10060 keys10060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 242), keys10060, rep10060⟩

noncomputable def keys10061 : List PatternKey := [⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 243) =
    some keys10061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10061 keys10061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 243), keys10061, rep10061⟩

noncomputable def keys10062 : List PatternKey := [⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 244) =
    some keys10062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10062 keys10062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 244), keys10062, rep10062⟩

noncomputable def keys10063 : List PatternKey := [⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 245) =
    some keys10063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10063 keys10063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 245), keys10063, rep10063⟩

noncomputable def keys10064 : List PatternKey := [⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 246) =
    some keys10064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10064 keys10064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 246), keys10064, rep10064⟩

noncomputable def keys10065 : List PatternKey := [⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 247) =
    some keys10065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10065 keys10065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 247), keys10065, rep10065⟩

noncomputable def keys10066 : List PatternKey := [⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1006)]

theorem rep10066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 248) =
    some keys10066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10066 keys10066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 248), keys10066, rep10066⟩

noncomputable def keys10067 : List PatternKey := [⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 249) =
    some keys10067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10067 keys10067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 249), keys10067, rep10067⟩

noncomputable def keys10068 : List PatternKey := [⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 250) =
    some keys10068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10068 keys10068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 250), keys10068, rep10068⟩

noncomputable def keys10069 : List PatternKey := [⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1006)]

theorem rep10069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 251) =
    some keys10069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10069 keys10069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 251), keys10069, rep10069⟩

noncomputable def keys10070 : List PatternKey := [⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 252) =
    some keys10070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10070 keys10070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 252), keys10070, rep10070⟩

noncomputable def keys10071 : List PatternKey := [⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 253) =
    some keys10071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10071 keys10071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 253), keys10071, rep10071⟩

noncomputable def keys10072 : List PatternKey := [⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 254) =
    some keys10072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10072 keys10072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 254), keys10072, rep10072⟩

noncomputable def keys10073 : List PatternKey := [⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 255) =
    some keys10073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10073 keys10073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 255), keys10073, rep10073⟩

noncomputable def keys10074 : List PatternKey := [⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 256) =
    some keys10074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10074 keys10074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 256), keys10074, rep10074⟩

noncomputable def keys10075 : List PatternKey := [⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 257) =
    some keys10075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10075 keys10075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 257), keys10075, rep10075⟩

noncomputable def keys10076 : List PatternKey := [⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1011)]

theorem rep10076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 258) =
    some keys10076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10076 keys10076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 258), keys10076, rep10076⟩

noncomputable def keys10077 : List PatternKey := [⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 259) =
    some keys10077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10077 keys10077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 259), keys10077, rep10077⟩

noncomputable def keys10078 : List PatternKey := [⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 260) =
    some keys10078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10078 keys10078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 260), keys10078, rep10078⟩

noncomputable def keys10079 : List PatternKey := [⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1011)]

theorem rep10079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 261) =
    some keys10079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10079 keys10079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 261), keys10079, rep10079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10048
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10080 : List PatternKey := [⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]

theorem rep10080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 262) =
    some keys10080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10080 keys10080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 262), keys10080, rep10080⟩

noncomputable def keys10081 : List PatternKey := [⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 263) =
    some keys10081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10081 keys10081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 263), keys10081, rep10081⟩

noncomputable def keys10082 : List PatternKey := [⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 264) =
    some keys10082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10082 keys10082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 264), keys10082, rep10082⟩

noncomputable def keys10083 : List PatternKey := [⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 265) =
    some keys10083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10083 keys10083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 265), keys10083, rep10083⟩

noncomputable def keys10084 : List PatternKey := [⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 266) =
    some keys10084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10084 keys10084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 266), keys10084, rep10084⟩

noncomputable def keys10085 : List PatternKey := [⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 267) =
    some keys10085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10085 keys10085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 267), keys10085, rep10085⟩

noncomputable def keys10086 : List PatternKey := [⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 268) =
    some keys10086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10086 keys10086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 268), keys10086, rep10086⟩

noncomputable def keys10087 : List PatternKey := [⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]

theorem rep10087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 269) =
    some keys10087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10087 keys10087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 269), keys10087, rep10087⟩

noncomputable def keys10088 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]

theorem rep10088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 270) =
    some keys10088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10088 keys10088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 270), keys10088, rep10088⟩

noncomputable def keys10089 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 271) =
    some keys10089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10089 keys10089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 271), keys10089, rep10089⟩

noncomputable def keys10090 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 272) =
    some keys10090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10090 keys10090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 272), keys10090, rep10090⟩

noncomputable def keys10091 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 273) =
    some keys10091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10091 keys10091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 273), keys10091, rep10091⟩

noncomputable def keys10092 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 274) =
    some keys10092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10092 keys10092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 274), keys10092, rep10092⟩

noncomputable def keys10093 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 275) =
    some keys10093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10093 keys10093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 275), keys10093, rep10093⟩

noncomputable def keys10094 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 276) =
    some keys10094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10094 keys10094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 276), keys10094, rep10094⟩

noncomputable def keys10095 : List PatternKey := [⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 277) =
    some keys10095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10095 keys10095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 277), keys10095, rep10095⟩

noncomputable def keys10096 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 278) =
    some keys10096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10096 keys10096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 278), keys10096, rep10096⟩

noncomputable def keys10097 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 279) =
    some keys10097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10097 keys10097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 279), keys10097, rep10097⟩

noncomputable def keys10098 : List PatternKey := [⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 280) =
    some keys10098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10098 keys10098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 280), keys10098, rep10098⟩

noncomputable def keys10099 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 281) =
    some keys10099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10099 keys10099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 281), keys10099, rep10099⟩

noncomputable def keys10100 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 282) =
    some keys10100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10100 keys10100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 282), keys10100, rep10100⟩

noncomputable def keys10101 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 283) =
    some keys10101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10101 keys10101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 283), keys10101, rep10101⟩

noncomputable def keys10102 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 284) =
    some keys10102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10102 keys10102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 284), keys10102, rep10102⟩

noncomputable def keys10103 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 285) =
    some keys10103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10103 keys10103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 285), keys10103, rep10103⟩

noncomputable def keys10104 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 286) =
    some keys10104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10104 keys10104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 286), keys10104, rep10104⟩

noncomputable def keys10105 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 287) =
    some keys10105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10105 keys10105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 287), keys10105, rep10105⟩

noncomputable def keys10106 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 288) =
    some keys10106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10106 keys10106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 288), keys10106, rep10106⟩

noncomputable def keys10107 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 289) =
    some keys10107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10107 keys10107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 289), keys10107, rep10107⟩

noncomputable def keys10108 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 290) =
    some keys10108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10108 keys10108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 290), keys10108, rep10108⟩

noncomputable def keys10109 : List PatternKey := [⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 291) =
    some keys10109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10109 keys10109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 291), keys10109, rep10109⟩

noncomputable def keys10110 : List PatternKey := [⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 292) =
    some keys10110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10110 keys10110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 292), keys10110, rep10110⟩

noncomputable def keys10111 : List PatternKey := [⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 293) =
    some keys10111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10111 keys10111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 293), keys10111, rep10111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10080
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10112 : List PatternKey := [⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 294) =
    some keys10112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10112 keys10112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 294), keys10112, rep10112⟩

noncomputable def keys10113 : List PatternKey := [⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 295) =
    some keys10113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10113 keys10113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 295), keys10113, rep10113⟩

noncomputable def keys10114 : List PatternKey := [⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 296) =
    some keys10114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10114 keys10114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 296), keys10114, rep10114⟩

noncomputable def keys10115 : List PatternKey := [⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 297) =
    some keys10115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10115 keys10115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 297), keys10115, rep10115⟩

noncomputable def keys10116 : List PatternKey := [⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 298) =
    some keys10116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10116 keys10116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 298), keys10116, rep10116⟩

noncomputable def keys10117 : List PatternKey := [⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 299) =
    some keys10117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10117 keys10117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 299), keys10117, rep10117⟩

noncomputable def keys10118 : List PatternKey := [⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 300) =
    some keys10118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10118 keys10118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 300), keys10118, rep10118⟩

noncomputable def keys10119 : List PatternKey := [⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 301) =
    some keys10119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10119 keys10119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 301), keys10119, rep10119⟩

noncomputable def keys10120 : List PatternKey := [⟨7, 3966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep10120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 57) =
    some keys10120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses10120 keys10120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 57), keys10120, rep10120⟩

noncomputable def keys10121 : List PatternKey := [⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep10121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 58) =
    some keys10121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses10121 keys10121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 58), keys10121, rep10121⟩

noncomputable def keys10122 : List PatternKey := [⟨7, 3966, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep10122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 59) =
    some keys10122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses10122 keys10122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 59), keys10122, rep10122⟩

noncomputable def keys10123 : List PatternKey := [⟨7, 3966, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v25513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep10123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 60) =
    some keys10123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10123 keys10123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 60), keys10123, rep10123⟩

noncomputable def keys10124 : List PatternKey := [⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 61) =
    some keys10124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses10124 keys10124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 61), keys10124, rep10124⟩

noncomputable def keys10125 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 62) =
    some keys10125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses10125 keys10125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 62), keys10125, rep10125⟩

noncomputable def keys10126 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 63) =
    some keys10126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses10126 keys10126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 63), keys10126, rep10126⟩

noncomputable def keys10127 : List PatternKey := [⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 64) =
    some keys10127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses10127 keys10127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 64), keys10127, rep10127⟩

noncomputable def keys10128 : List PatternKey := [⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 65) =
    some keys10128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses10128 keys10128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 65), keys10128, rep10128⟩

noncomputable def keys10129 : List PatternKey := [⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 66) =
    some keys10129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses10129 keys10129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 66), keys10129, rep10129⟩

noncomputable def keys10130 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 67) =
    some keys10130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses10130 keys10130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 67), keys10130, rep10130⟩

noncomputable def keys10131 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 68) =
    some keys10131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses10131 keys10131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 68), keys10131, rep10131⟩

noncomputable def keys10132 : List PatternKey := [⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 69) =
    some keys10132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses10132 keys10132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 69), keys10132, rep10132⟩

noncomputable def keys10133 : List PatternKey := [⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 70) =
    some keys10133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses10133 keys10133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 70), keys10133, rep10133⟩

noncomputable def keys10134 : List PatternKey := [⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 71) =
    some keys10134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses10134 keys10134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 71), keys10134, rep10134⟩

noncomputable def keys10135 : List PatternKey := [⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 72) =
    some keys10135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses10135 keys10135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 72), keys10135, rep10135⟩

noncomputable def keys10136 : List PatternKey := [⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 73) =
    some keys10136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses10136 keys10136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 73), keys10136, rep10136⟩

noncomputable def keys10137 : List PatternKey := [⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 74) =
    some keys10137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses10137 keys10137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 74), keys10137, rep10137⟩

noncomputable def keys10138 : List PatternKey := [⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 75) =
    some keys10138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses10138 keys10138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 75), keys10138, rep10138⟩

noncomputable def keys10139 : List PatternKey := [⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 76) =
    some keys10139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses10139 keys10139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 76), keys10139, rep10139⟩

noncomputable def keys10140 : List PatternKey := [⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 77) =
    some keys10140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses10140 keys10140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 77), keys10140, rep10140⟩

noncomputable def keys10141 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 78) =
    some keys10141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses10141 keys10141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 78), keys10141, rep10141⟩

noncomputable def keys10142 : List PatternKey := [⟨7, 42222, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 79) =
    some keys10142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses10142 keys10142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 79), keys10142, rep10142⟩

noncomputable def keys10143 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 80) =
    some keys10143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses10143 keys10143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 80), keys10143, rep10143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10112, representative10113, representative10114, representative10115, representative10116, representative10117, representative10118, representative10119, representative10120, representative10121, representative10122, representative10123, representative10124, representative10125, representative10126, representative10127, representative10128, representative10129, representative10130, representative10131, representative10132, representative10133, representative10134, representative10135, representative10136, representative10137, representative10138, representative10139, representative10140, representative10141, representative10142, representative10143]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10112
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10144 : List PatternKey := [⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 81) =
    some keys10144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses10144 keys10144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 81), keys10144, rep10144⟩

noncomputable def keys10145 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 82) =
    some keys10145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses10145 keys10145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 82), keys10145, rep10145⟩

noncomputable def keys10146 : List PatternKey := [⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 83) =
    some keys10146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses10146 keys10146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 83), keys10146, rep10146⟩

noncomputable def keys10147 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 84) =
    some keys10147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses10147 keys10147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 84), keys10147, rep10147⟩

noncomputable def keys10148 : List PatternKey := [⟨7, 42222, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 85) =
    some keys10148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses10148 keys10148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 85), keys10148, rep10148⟩

noncomputable def keys10149 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 86) =
    some keys10149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses10149 keys10149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 86), keys10149, rep10149⟩

noncomputable def keys10150 : List PatternKey := [⟨7, 42222, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 87) =
    some keys10150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses10150 keys10150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 87), keys10150, rep10150⟩

noncomputable def keys10151 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 88) =
    some keys10151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses10151 keys10151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 88), keys10151, rep10151⟩

noncomputable def keys10152 : List PatternKey := [⟨7, 42222, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 89) =
    some keys10152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses10152 keys10152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 89), keys10152, rep10152⟩

noncomputable def keys10153 : List PatternKey := [⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 90) =
    some keys10153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses10153 keys10153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 90), keys10153, rep10153⟩

noncomputable def keys10154 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 91) =
    some keys10154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses10154 keys10154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 91), keys10154, rep10154⟩

noncomputable def keys10155 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 92) =
    some keys10155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses10155 keys10155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 92), keys10155, rep10155⟩

noncomputable def keys10156 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 93) =
    some keys10156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10156 keys10156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 93), keys10156, rep10156⟩

noncomputable def keys10157 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 94) =
    some keys10157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10157 keys10157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 94), keys10157, rep10157⟩

noncomputable def keys10158 : List PatternKey := [⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 95) =
    some keys10158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10158 keys10158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 95), keys10158, rep10158⟩

noncomputable def keys10159 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 96) =
    some keys10159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses10159 keys10159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 96), keys10159, rep10159⟩

noncomputable def keys10160 : List PatternKey := [⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 97) =
    some keys10160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses10160 keys10160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 97), keys10160, rep10160⟩

noncomputable def keys10161 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 98) =
    some keys10161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses10161 keys10161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 98), keys10161, rep10161⟩

noncomputable def keys10162 : List PatternKey := [⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 99) =
    some keys10162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses10162 keys10162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 99), keys10162, rep10162⟩

noncomputable def keys10163 : List PatternKey := [⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 100) =
    some keys10163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses10163 keys10163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 100), keys10163, rep10163⟩

noncomputable def keys10164 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep10164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 101) =
    some keys10164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses10164 keys10164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 101), keys10164, rep10164⟩

noncomputable def keys10165 : List PatternKey := [⟨7, 44405, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 102) =
    some keys10165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses10165 keys10165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 102), keys10165, rep10165⟩

noncomputable def keys10166 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 103) =
    some keys10166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses10166 keys10166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 103), keys10166, rep10166⟩

noncomputable def keys10167 : List PatternKey := [⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 104) =
    some keys10167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses10167 keys10167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 104), keys10167, rep10167⟩

noncomputable def keys10168 : List PatternKey := [⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 105) =
    some keys10168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses10168 keys10168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 105), keys10168, rep10168⟩

noncomputable def keys10169 : List PatternKey := [⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 106) =
    some keys10169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10169 keys10169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 106), keys10169, rep10169⟩

noncomputable def keys10170 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 107) =
    some keys10170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10170 keys10170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 107), keys10170, rep10170⟩

noncomputable def keys10171 : List PatternKey := [⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 108) =
    some keys10171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10171 keys10171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 108), keys10171, rep10171⟩

noncomputable def keys10172 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 109) =
    some keys10172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10172 keys10172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 109), keys10172, rep10172⟩

noncomputable def keys10173 : List PatternKey := [⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 110) =
    some keys10173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10173 keys10173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 110), keys10173, rep10173⟩

noncomputable def keys10174 : List PatternKey := [⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 111) =
    some keys10174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10174 keys10174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 111), keys10174, rep10174⟩

noncomputable def keys10175 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 112) =
    some keys10175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10175 keys10175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 112), keys10175, rep10175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10144, representative10145, representative10146, representative10147, representative10148, representative10149, representative10150, representative10151, representative10152, representative10153, representative10154, representative10155, representative10156, representative10157, representative10158, representative10159, representative10160, representative10161, representative10162, representative10163, representative10164, representative10165, representative10166, representative10167, representative10168, representative10169, representative10170, representative10171, representative10172, representative10173, representative10174, representative10175]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10144
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10176 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 113) =
    some keys10176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10176 keys10176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 113), keys10176, rep10176⟩

noncomputable def keys10177 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 114) =
    some keys10177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10177 keys10177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 114), keys10177, rep10177⟩

noncomputable def keys10178 : List PatternKey := [⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 115) =
    some keys10178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses10178 keys10178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 115), keys10178, rep10178⟩

noncomputable def keys10179 : List PatternKey := [⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 116) =
    some keys10179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses10179 keys10179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 116), keys10179, rep10179⟩

noncomputable def keys10180 : List PatternKey := [⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 117) =
    some keys10180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses10180 keys10180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 117), keys10180, rep10180⟩

noncomputable def keys10181 : List PatternKey := [⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 118) =
    some keys10181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses10181 keys10181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 118), keys10181, rep10181⟩

noncomputable def keys10182 : List PatternKey := [⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 119) =
    some keys10182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses10182 keys10182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 119), keys10182, rep10182⟩

noncomputable def keys10183 : List PatternKey := [⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 120) =
    some keys10183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses10183 keys10183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 120), keys10183, rep10183⟩

noncomputable def keys10184 : List PatternKey := [⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 121) =
    some keys10184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10184 keys10184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 121), keys10184, rep10184⟩

noncomputable def keys10185 : List PatternKey := [⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 122) =
    some keys10185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10185 keys10185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 122), keys10185, rep10185⟩

noncomputable def keys10186 : List PatternKey := [⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 123) =
    some keys10186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10186 keys10186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 123), keys10186, rep10186⟩

noncomputable def keys10187 : List PatternKey := [⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 124) =
    some keys10187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10187 keys10187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 124), keys10187, rep10187⟩

noncomputable def keys10188 : List PatternKey := [⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 125) =
    some keys10188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10188 keys10188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 125), keys10188, rep10188⟩

noncomputable def keys10189 : List PatternKey := [⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 126) =
    some keys10189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10189 keys10189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 126), keys10189, rep10189⟩

noncomputable def keys10190 : List PatternKey := [⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 127) =
    some keys10190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10190 keys10190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 127), keys10190, rep10190⟩

noncomputable def keys10191 : List PatternKey := [⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 128) =
    some keys10191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10191 keys10191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 128), keys10191, rep10191⟩

noncomputable def keys10192 : List PatternKey := [⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 129) =
    some keys10192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10192 keys10192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 129), keys10192, rep10192⟩

noncomputable def keys10193 : List PatternKey := [⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 130) =
    some keys10193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10193 keys10193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 130), keys10193, rep10193⟩

noncomputable def keys10194 : List PatternKey := [⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 131) =
    some keys10194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10194 keys10194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 131), keys10194, rep10194⟩

noncomputable def keys10195 : List PatternKey := [⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 132) =
    some keys10195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10195 keys10195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 132), keys10195, rep10195⟩

noncomputable def keys10196 : List PatternKey := [⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 133) =
    some keys10196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10196 keys10196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 133), keys10196, rep10196⟩

noncomputable def keys10197 : List PatternKey := [⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 134) =
    some keys10197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10197 keys10197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 134), keys10197, rep10197⟩

noncomputable def keys10198 : List PatternKey := [⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 135) =
    some keys10198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10198 keys10198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 135), keys10198, rep10198⟩

noncomputable def keys10199 : List PatternKey := [⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 136) =
    some keys10199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10199 keys10199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 136), keys10199, rep10199⟩

noncomputable def keys10200 : List PatternKey := [⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 137) =
    some keys10200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10200 keys10200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 137), keys10200, rep10200⟩

noncomputable def keys10201 : List PatternKey := [⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 138) =
    some keys10201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses10201 keys10201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 138), keys10201, rep10201⟩

noncomputable def keys10202 : List PatternKey := [⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 139) =
    some keys10202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses10202 keys10202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 139), keys10202, rep10202⟩

noncomputable def keys10203 : List PatternKey := [⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 140) =
    some keys10203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses10203 keys10203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 140), keys10203, rep10203⟩

noncomputable def keys10204 : List PatternKey := [⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 141) =
    some keys10204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses10204 keys10204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 141), keys10204, rep10204⟩

noncomputable def keys10205 : List PatternKey := [⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 142) =
    some keys10205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses10205 keys10205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 142), keys10205, rep10205⟩

noncomputable def keys10206 : List PatternKey := [⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 143) =
    some keys10206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses10206 keys10206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 143), keys10206, rep10206⟩

noncomputable def keys10207 : List PatternKey := [⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 144) =
    some keys10207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses10207 keys10207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 144), keys10207, rep10207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10176, representative10177, representative10178, representative10179, representative10180, representative10181, representative10182, representative10183, representative10184, representative10185, representative10186, representative10187, representative10188, representative10189, representative10190, representative10191, representative10192, representative10193, representative10194, representative10195, representative10196, representative10197, representative10198, representative10199, representative10200, representative10201, representative10202, representative10203, representative10204, representative10205, representative10206, representative10207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10176
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10208 : List PatternKey := [⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 145) =
    some keys10208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses10208 keys10208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 145), keys10208, rep10208⟩

noncomputable def keys10209 : List PatternKey := [⟨7, 44542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 146) =
    some keys10209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses10209 keys10209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 146), keys10209, rep10209⟩

noncomputable def keys10210 : List PatternKey := [⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 147) =
    some keys10210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses10210 keys10210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 147), keys10210, rep10210⟩

noncomputable def keys10211 : List PatternKey := [⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 148) =
    some keys10211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses10211 keys10211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 148), keys10211, rep10211⟩

noncomputable def keys10212 : List PatternKey := [⟨7, 44542, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 149) =
    some keys10212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses10212 keys10212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 149), keys10212, rep10212⟩

noncomputable def keys10213 : List PatternKey := [⟨7, 44542, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 150) =
    some keys10213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses10213 keys10213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 150), keys10213, rep10213⟩

noncomputable def keys10214 : List PatternKey := [⟨7, 44542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 151) =
    some keys10214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses10214 keys10214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 151), keys10214, rep10214⟩

noncomputable def keys10215 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 152) =
    some keys10215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses10215 keys10215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 152), keys10215, rep10215⟩

noncomputable def keys10216 : List PatternKey := [⟨7, 7862, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 153) =
    some keys10216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses10216 keys10216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 153), keys10216, rep10216⟩

noncomputable def keys10217 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 154) =
    some keys10217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses10217 keys10217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 154), keys10217, rep10217⟩

noncomputable def keys10218 : List PatternKey := [⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 155) =
    some keys10218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses10218 keys10218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 155), keys10218, rep10218⟩

noncomputable def keys10219 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 156) =
    some keys10219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses10219 keys10219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 156), keys10219, rep10219⟩

noncomputable def keys10220 : List PatternKey := [⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 157) =
    some keys10220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses10220 keys10220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 157), keys10220, rep10220⟩

noncomputable def keys10221 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 158) =
    some keys10221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses10221 keys10221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 158), keys10221, rep10221⟩

noncomputable def keys10222 : List PatternKey := [⟨7, 7862, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 159) =
    some keys10222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses10222 keys10222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 159), keys10222, rep10222⟩

noncomputable def keys10223 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 160) =
    some keys10223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses10223 keys10223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 160), keys10223, rep10223⟩

noncomputable def keys10224 : List PatternKey := [⟨7, 7862, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 161) =
    some keys10224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses10224 keys10224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 161), keys10224, rep10224⟩

noncomputable def keys10225 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 162) =
    some keys10225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses10225 keys10225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 162), keys10225, rep10225⟩

noncomputable def keys10226 : List PatternKey := [⟨7, 7862, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 163) =
    some keys10226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses10226 keys10226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 163), keys10226, rep10226⟩

noncomputable def keys10227 : List PatternKey := [⟨7, 7862, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 164) =
    some keys10227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses10227 keys10227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 164), keys10227, rep10227⟩

noncomputable def keys10228 : List PatternKey := [⟨7, 7870, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 165) =
    some keys10228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses10228 keys10228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 165), keys10228, rep10228⟩

noncomputable def keys10229 : List PatternKey := [⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 166) =
    some keys10229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses10229 keys10229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 166), keys10229, rep10229⟩

noncomputable def keys10230 : List PatternKey := [⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 167) =
    some keys10230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses10230 keys10230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 167), keys10230, rep10230⟩

noncomputable def keys10231 : List PatternKey := [⟨7, 7870, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 168) =
    some keys10231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses10231 keys10231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 168), keys10231, rep10231⟩

noncomputable def keys10232 : List PatternKey := [⟨7, 7870, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 169) =
    some keys10232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses10232 keys10232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 169), keys10232, rep10232⟩

noncomputable def keys10233 : List PatternKey := [⟨7, 7870, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 170) =
    some keys10233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses10233 keys10233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 170), keys10233, rep10233⟩

noncomputable def keys10234 : List PatternKey := [⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 171) =
    some keys10234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses10234 keys10234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 171), keys10234, rep10234⟩

noncomputable def keys10235 : List PatternKey := [⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 172) =
    some keys10235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses10235 keys10235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 172), keys10235, rep10235⟩

noncomputable def keys10236 : List PatternKey := [⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 173) =
    some keys10236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses10236 keys10236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 173), keys10236, rep10236⟩

noncomputable def keys10237 : List PatternKey := [⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 174) =
    some keys10237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses10237 keys10237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 174), keys10237, rep10237⟩

noncomputable def keys10238 : List PatternKey := [⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 175) =
    some keys10238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses10238 keys10238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 175), keys10238, rep10238⟩

noncomputable def keys10239 : List PatternKey := [⟨7, 40566, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 176) =
    some keys10239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses10239 keys10239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 176), keys10239, rep10239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10208, representative10209, representative10210, representative10211, representative10212, representative10213, representative10214, representative10215, representative10216, representative10217, representative10218, representative10219, representative10220, representative10221, representative10222, representative10223, representative10224, representative10225, representative10226, representative10227, representative10228, representative10229, representative10230, representative10231, representative10232, representative10233, representative10234, representative10235, representative10236, representative10237, representative10238, representative10239]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10208
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1024 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 108) =
    some keys1024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1024 keys1024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 108), keys1024, rep1024⟩

noncomputable def keys1025 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 109) =
    some keys1025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1025 keys1025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 109), keys1025, rep1025⟩

noncomputable def keys1026 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 110) =
    some keys1026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1026 keys1026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 110), keys1026, rep1026⟩

noncomputable def keys1027 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 111) =
    some keys1027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1027 keys1027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 111), keys1027, rep1027⟩

noncomputable def keys1028 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 112) =
    some keys1028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1028 keys1028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 112), keys1028, rep1028⟩

noncomputable def keys1029 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 113) =
    some keys1029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1029 keys1029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 113), keys1029, rep1029⟩

noncomputable def keys1030 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 114) =
    some keys1030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1030 keys1030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 114), keys1030, rep1030⟩

noncomputable def keys1031 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 115) =
    some keys1031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1031 keys1031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 115), keys1031, rep1031⟩

noncomputable def keys1032 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 116) =
    some keys1032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1032 keys1032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 116), keys1032, rep1032⟩

noncomputable def keys1033 : List PatternKey := [⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 117) =
    some keys1033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1033 keys1033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 117), keys1033, rep1033⟩

noncomputable def keys1034 : List PatternKey := [⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 118) =
    some keys1034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1034 keys1034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 118), keys1034, rep1034⟩

noncomputable def keys1035 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 119) =
    some keys1035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1035 keys1035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 119), keys1035, rep1035⟩

noncomputable def keys1036 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 120) =
    some keys1036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1036 keys1036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 120), keys1036, rep1036⟩

noncomputable def keys1037 : List PatternKey := [⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 121) =
    some keys1037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1037 keys1037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 121), keys1037, rep1037⟩

noncomputable def keys1038 : List PatternKey := [⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 122) =
    some keys1038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1038 keys1038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 122), keys1038, rep1038⟩

noncomputable def keys1039 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 123) =
    some keys1039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1039 keys1039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 123), keys1039, rep1039⟩

noncomputable def keys1040 : List PatternKey := [⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 124) =
    some keys1040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1040 keys1040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 124), keys1040, rep1040⟩

noncomputable def keys1041 : List PatternKey := [⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 125) =
    some keys1041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1041 keys1041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 125), keys1041, rep1041⟩

noncomputable def keys1042 : List PatternKey := [⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 126) =
    some keys1042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 126), keys1042, rep1042⟩

noncomputable def keys1043 : List PatternKey := [⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 127) =
    some keys1043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 127), keys1043, rep1043⟩

noncomputable def keys1044 : List PatternKey := [⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 128) =
    some keys1044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1044 keys1044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 128), keys1044, rep1044⟩

noncomputable def keys1045 : List PatternKey := [⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 129) =
    some keys1045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1045 keys1045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 129), keys1045, rep1045⟩

noncomputable def keys1046 : List PatternKey := [⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 130) =
    some keys1046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1046 keys1046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 130), keys1046, rep1046⟩

noncomputable def keys1047 : List PatternKey := [⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 131) =
    some keys1047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1047 keys1047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 131), keys1047, rep1047⟩

noncomputable def keys1048 : List PatternKey := [⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 132) =
    some keys1048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1048 keys1048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 132), keys1048, rep1048⟩

noncomputable def keys1049 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 133) =
    some keys1049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1049 keys1049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 133), keys1049, rep1049⟩

noncomputable def keys1050 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 134) =
    some keys1050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1050 keys1050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 134), keys1050, rep1050⟩

noncomputable def keys1051 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 135) =
    some keys1051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1051 keys1051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 135), keys1051, rep1051⟩

noncomputable def keys1052 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 136) =
    some keys1052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1052 keys1052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 136), keys1052, rep1052⟩

noncomputable def keys1053 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 137) =
    some keys1053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses1053 keys1053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 137), keys1053, rep1053⟩

noncomputable def keys1054 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 138) =
    some keys1054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1054 keys1054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 138), keys1054, rep1054⟩

noncomputable def keys1055 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 139) =
    some keys1055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses1055 keys1055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 139), keys1055, rep1055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1024
end
