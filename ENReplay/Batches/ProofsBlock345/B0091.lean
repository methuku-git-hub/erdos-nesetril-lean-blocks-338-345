module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P026
public import ENReplay.Keys.P062
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P072
public import ENReplay.Keys.P063
public import ENReplay.Keys.P068
public import ENReplay.Keys.P071
public import ENReplay.Keys.P073
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30272 : List PatternKey := [⟨7, 380799, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 289) =
    some keys30272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30272 keys30272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 289), keys30272, rep30272⟩

noncomputable def keys30273 : List PatternKey := [⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 290) =
    some keys30273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30273 keys30273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 290), keys30273, rep30273⟩

noncomputable def keys30274 : List PatternKey := [⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 291) =
    some keys30274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30274 keys30274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 291), keys30274, rep30274⟩

noncomputable def keys30275 : List PatternKey := [⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 292) =
    some keys30275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30275 keys30275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 292), keys30275, rep30275⟩

noncomputable def keys30276 : List PatternKey := [⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 293) =
    some keys30276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30276 keys30276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 293), keys30276, rep30276⟩

noncomputable def keys30277 : List PatternKey := [⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 294) =
    some keys30277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30277 keys30277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 294), keys30277, rep30277⟩

noncomputable def keys30278 : List PatternKey := [⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 295) =
    some keys30278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30278 keys30278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 295), keys30278, rep30278⟩

noncomputable def keys30279 : List PatternKey := [⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 296) =
    some keys30279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30279 keys30279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 296), keys30279, rep30279⟩

noncomputable def keys30280 : List PatternKey := [⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 297) =
    some keys30280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30280 keys30280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 297), keys30280, rep30280⟩

noncomputable def keys30281 : List PatternKey := [⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 298) =
    some keys30281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30281 keys30281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 298), keys30281, rep30281⟩

noncomputable def keys30282 : List PatternKey := [⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 299) =
    some keys30282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30282 keys30282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 299), keys30282, rep30282⟩

noncomputable def keys30283 : List PatternKey := [⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 300) =
    some keys30283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30283 keys30283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 300), keys30283, rep30283⟩

noncomputable def keys30284 : List PatternKey := [⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 301) =
    some keys30284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30284 keys30284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 301), keys30284, rep30284⟩

noncomputable def keys30285 : List PatternKey := [⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 302) =
    some keys30285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30285 keys30285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 302), keys30285, rep30285⟩

noncomputable def keys30286 : List PatternKey := [⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 303) =
    some keys30286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30286 keys30286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 303), keys30286, rep30286⟩

noncomputable def keys30287 : List PatternKey := [⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 304) =
    some keys30287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30287 keys30287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 304), keys30287, rep30287⟩

noncomputable def keys30288 : List PatternKey := [⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 305) =
    some keys30288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30288 keys30288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 305), keys30288, rep30288⟩

noncomputable def keys30289 : List PatternKey := [⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 306) =
    some keys30289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30289 keys30289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 306), keys30289, rep30289⟩

noncomputable def keys30290 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 307) =
    some keys30290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30290 keys30290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 307), keys30290, rep30290⟩

noncomputable def keys30291 : List PatternKey := [⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 308) =
    some keys30291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30291 keys30291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 308), keys30291, rep30291⟩

noncomputable def keys30292 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 309) =
    some keys30292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30292 keys30292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 309), keys30292, rep30292⟩

noncomputable def keys30293 : List PatternKey := [⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 310) =
    some keys30293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30293 keys30293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 310), keys30293, rep30293⟩

noncomputable def keys30294 : List PatternKey := [⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 311) =
    some keys30294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30294 keys30294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 311), keys30294, rep30294⟩

noncomputable def keys30295 : List PatternKey := [⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 312) =
    some keys30295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30295 keys30295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 312), keys30295, rep30295⟩

noncomputable def keys30296 : List PatternKey := [⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 313) =
    some keys30296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30296 keys30296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 313), keys30296, rep30296⟩

noncomputable def keys30297 : List PatternKey := [⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 314) =
    some keys30297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30297 keys30297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 314), keys30297, rep30297⟩

noncomputable def keys30298 : List PatternKey := [⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 315) =
    some keys30298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30298 keys30298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 315), keys30298, rep30298⟩

noncomputable def keys30299 : List PatternKey := [⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 316) =
    some keys30299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30299 keys30299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 316), keys30299, rep30299⟩

noncomputable def keys30300 : List PatternKey := [⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 317) =
    some keys30300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30300 keys30300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 317), keys30300, rep30300⟩

noncomputable def keys30301 : List PatternKey := [⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 318) =
    some keys30301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30301 keys30301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 318), keys30301, rep30301⟩

noncomputable def keys30302 : List PatternKey := [⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 319) =
    some keys30302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30302 keys30302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 319), keys30302, rep30302⟩

noncomputable def keys30303 : List PatternKey := [⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 320) =
    some keys30303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30303 keys30303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 320), keys30303, rep30303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30272, representative30273, representative30274, representative30275, representative30276, representative30277, representative30278, representative30279, representative30280, representative30281, representative30282, representative30283, representative30284, representative30285, representative30286, representative30287, representative30288, representative30289, representative30290, representative30291, representative30292, representative30293, representative30294, representative30295, representative30296, representative30297, representative30298, representative30299, representative30300, representative30301, representative30302, representative30303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30272
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30304 : List PatternKey := [⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 321) =
    some keys30304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30304 keys30304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 321), keys30304, rep30304⟩

noncomputable def keys30305 : List PatternKey := [⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 322) =
    some keys30305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30305 keys30305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 322), keys30305, rep30305⟩

noncomputable def keys30306 : List PatternKey := [⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 323) =
    some keys30306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30306 keys30306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 323), keys30306, rep30306⟩

noncomputable def keys30307 : List PatternKey := [⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 324) =
    some keys30307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30307 keys30307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 324), keys30307, rep30307⟩

noncomputable def keys30308 : List PatternKey := [⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 325) =
    some keys30308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30308 keys30308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 325), keys30308, rep30308⟩

noncomputable def keys30309 : List PatternKey := [⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 326) =
    some keys30309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30309 keys30309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 326), keys30309, rep30309⟩

noncomputable def keys30310 : List PatternKey := [⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 327) =
    some keys30310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30310 keys30310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 327), keys30310, rep30310⟩

noncomputable def keys30311 : List PatternKey := [⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 328) =
    some keys30311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30311 keys30311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 328), keys30311, rep30311⟩

noncomputable def keys30312 : List PatternKey := [⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 329) =
    some keys30312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30312 keys30312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 329), keys30312, rep30312⟩

noncomputable def keys30313 : List PatternKey := [⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 330) =
    some keys30313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30313 keys30313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 330), keys30313, rep30313⟩

noncomputable def keys30314 : List PatternKey := [⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 331) =
    some keys30314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30314 keys30314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 331), keys30314, rep30314⟩

noncomputable def keys30315 : List PatternKey := [⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 332) =
    some keys30315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30315 keys30315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 332), keys30315, rep30315⟩

noncomputable def keys30316 : List PatternKey := [⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 333) =
    some keys30316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30316 keys30316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 333), keys30316, rep30316⟩

noncomputable def keys30317 : List PatternKey := [⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 334) =
    some keys30317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30317 keys30317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 334), keys30317, rep30317⟩

noncomputable def keys30318 : List PatternKey := [⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 335) =
    some keys30318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30318 keys30318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 335), keys30318, rep30318⟩

noncomputable def keys30319 : List PatternKey := [⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 336) =
    some keys30319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30319 keys30319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 336), keys30319, rep30319⟩

noncomputable def keys30320 : List PatternKey := [⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 337) =
    some keys30320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30320 keys30320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 337), keys30320, rep30320⟩

noncomputable def keys30321 : List PatternKey := [⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 338) =
    some keys30321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30321 keys30321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 338), keys30321, rep30321⟩

noncomputable def keys30322 : List PatternKey := [⟨7, 114559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep30322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 169) =
    some keys30322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses30322 keys30322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 169), keys30322, rep30322⟩

noncomputable def keys30323 : List PatternKey := [⟨7, 114559, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep30323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 170) =
    some keys30323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses30323 keys30323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 170), keys30323, rep30323⟩

noncomputable def keys30324 : List PatternKey := [⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep30324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 171) =
    some keys30324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses30324 keys30324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 171), keys30324, rep30324⟩

noncomputable def keys30325 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 172) =
    some keys30325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses30325 keys30325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 172), keys30325, rep30325⟩

noncomputable def keys30326 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 173) =
    some keys30326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses30326 keys30326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 173), keys30326, rep30326⟩

noncomputable def keys30327 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 174) =
    some keys30327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30327 keys30327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 174), keys30327, rep30327⟩

noncomputable def keys30328 : List PatternKey := [⟨7, 113641, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 175) =
    some keys30328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30328 keys30328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 175), keys30328, rep30328⟩

noncomputable def keys30329 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 176) =
    some keys30329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses30329 keys30329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 176), keys30329, rep30329⟩

noncomputable def keys30330 : List PatternKey := [⟨7, 113641, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 177) =
    some keys30330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses30330 keys30330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 177), keys30330, rep30330⟩

noncomputable def keys30331 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 178) =
    some keys30331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30331 keys30331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 178), keys30331, rep30331⟩

noncomputable def keys30332 : List PatternKey := [⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 179) =
    some keys30332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30332 keys30332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 179), keys30332, rep30332⟩

noncomputable def keys30333 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 180) =
    some keys30333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses30333 keys30333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 180), keys30333, rep30333⟩

noncomputable def keys30334 : List PatternKey := [⟨7, 113641, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 181) =
    some keys30334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses30334 keys30334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 181), keys30334, rep30334⟩

noncomputable def keys30335 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 182) =
    some keys30335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses30335 keys30335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 182), keys30335, rep30335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30304, representative30305, representative30306, representative30307, representative30308, representative30309, representative30310, representative30311, representative30312, representative30313, representative30314, representative30315, representative30316, representative30317, representative30318, representative30319, representative30320, representative30321, representative30322, representative30323, representative30324, representative30325, representative30326, representative30327, representative30328, representative30329, representative30330, representative30331, representative30332, representative30333, representative30334, representative30335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30304
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30336 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 183) =
    some keys30336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses30336 keys30336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 183), keys30336, rep30336⟩

noncomputable def keys30337 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 184) =
    some keys30337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30337 keys30337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 184), keys30337, rep30337⟩

noncomputable def keys30338 : List PatternKey := [⟨7, 113641, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 185) =
    some keys30338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30338 keys30338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 185), keys30338, rep30338⟩

noncomputable def keys30339 : List PatternKey := [⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 186) =
    some keys30339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses30339 keys30339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 186), keys30339, rep30339⟩

noncomputable def keys30340 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 187) =
    some keys30340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses30340 keys30340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 187), keys30340, rep30340⟩

noncomputable def keys30341 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 188) =
    some keys30341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30341 keys30341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 188), keys30341, rep30341⟩

noncomputable def keys30342 : List PatternKey := [⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 189) =
    some keys30342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30342 keys30342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 189), keys30342, rep30342⟩

noncomputable def keys30343 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 190) =
    some keys30343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30343 keys30343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 190), keys30343, rep30343⟩

noncomputable def keys30344 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 191) =
    some keys30344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30344 keys30344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 191), keys30344, rep30344⟩

noncomputable def keys30345 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 192) =
    some keys30345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30345 keys30345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 192), keys30345, rep30345⟩

noncomputable def keys30346 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 193) =
    some keys30346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30346 keys30346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 193), keys30346, rep30346⟩

noncomputable def keys30347 : List PatternKey := [⟨7, 113983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 194) =
    some keys30347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30347 keys30347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 194), keys30347, rep30347⟩

noncomputable def keys30348 : List PatternKey := [⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 195) =
    some keys30348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30348 keys30348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 195), keys30348, rep30348⟩

noncomputable def keys30349 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 196) =
    some keys30349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30349 keys30349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 196), keys30349, rep30349⟩

noncomputable def keys30350 : List PatternKey := [⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 197) =
    some keys30350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30350 keys30350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 197), keys30350, rep30350⟩

noncomputable def keys30351 : List PatternKey := [⟨7, 375919, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 198) =
    some keys30351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30351 keys30351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 198), keys30351, rep30351⟩

noncomputable def keys30352 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 199) =
    some keys30352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30352 keys30352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 199), keys30352, rep30352⟩

noncomputable def keys30353 : List PatternKey := [⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 200) =
    some keys30353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30353 keys30353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 200), keys30353, rep30353⟩

noncomputable def keys30354 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 201) =
    some keys30354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30354 keys30354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 201), keys30354, rep30354⟩

noncomputable def keys30355 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 202) =
    some keys30355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30355 keys30355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 202), keys30355, rep30355⟩

noncomputable def keys30356 : List PatternKey := [⟨7, 375919, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 203) =
    some keys30356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30356 keys30356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 203), keys30356, rep30356⟩

noncomputable def keys30357 : List PatternKey := [⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 204) =
    some keys30357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30357 keys30357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 204), keys30357, rep30357⟩

noncomputable def keys30358 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 205) =
    some keys30358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30358 keys30358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 205), keys30358, rep30358⟩

noncomputable def keys30359 : List PatternKey := [⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 206) =
    some keys30359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30359 keys30359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 206), keys30359, rep30359⟩

noncomputable def keys30360 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 207) =
    some keys30360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30360 keys30360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 207), keys30360, rep30360⟩

noncomputable def keys30361 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 208) =
    some keys30361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30361 keys30361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 208), keys30361, rep30361⟩

noncomputable def keys30362 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v45588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 209) =
    some keys30362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30362 keys30362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 209), keys30362, rep30362⟩

noncomputable def keys30363 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 210) =
    some keys30363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30363 keys30363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 210), keys30363, rep30363⟩

noncomputable def keys30364 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 211) =
    some keys30364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30364 keys30364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 211), keys30364, rep30364⟩

noncomputable def keys30365 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 212) =
    some keys30365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30365 keys30365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 212), keys30365, rep30365⟩

noncomputable def keys30366 : List PatternKey := [⟨7, 378367, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 213) =
    some keys30366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30366 keys30366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 213), keys30366, rep30366⟩

noncomputable def keys30367 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 214) =
    some keys30367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30367 keys30367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 214), keys30367, rep30367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30336, representative30337, representative30338, representative30339, representative30340, representative30341, representative30342, representative30343, representative30344, representative30345, representative30346, representative30347, representative30348, representative30349, representative30350, representative30351, representative30352, representative30353, representative30354, representative30355, representative30356, representative30357, representative30358, representative30359, representative30360, representative30361, representative30362, representative30363, representative30364, representative30365, representative30366, representative30367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30368 : List PatternKey := [⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 215) =
    some keys30368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30368 keys30368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 215), keys30368, rep30368⟩

noncomputable def keys30369 : List PatternKey := [⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 216) =
    some keys30369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30369 keys30369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 216), keys30369, rep30369⟩

noncomputable def keys30370 : List PatternKey := [⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 217) =
    some keys30370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30370 keys30370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 217), keys30370, rep30370⟩

noncomputable def keys30371 : List PatternKey := [⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 218) =
    some keys30371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30371 keys30371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 218), keys30371, rep30371⟩

noncomputable def keys30372 : List PatternKey := [⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 219) =
    some keys30372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30372 keys30372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 219), keys30372, rep30372⟩

noncomputable def keys30373 : List PatternKey := [⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 220) =
    some keys30373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30373 keys30373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 220), keys30373, rep30373⟩

noncomputable def keys30374 : List PatternKey := [⟨7, 114046, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 221) =
    some keys30374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30374 keys30374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 221), keys30374, rep30374⟩

noncomputable def keys30375 : List PatternKey := [⟨7, 114046, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 222) =
    some keys30375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30375 keys30375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 222), keys30375, rep30375⟩

noncomputable def keys30376 : List PatternKey := [⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 223) =
    some keys30376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30376 keys30376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 223), keys30376, rep30376⟩

noncomputable def keys30377 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 224) =
    some keys30377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30377 keys30377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 224), keys30377, rep30377⟩

noncomputable def keys30378 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 225) =
    some keys30378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30378 keys30378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 225), keys30378, rep30378⟩

noncomputable def keys30379 : List PatternKey := [⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 226) =
    some keys30379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30379 keys30379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 226), keys30379, rep30379⟩

noncomputable def keys30380 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 227) =
    some keys30380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30380 keys30380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 227), keys30380, rep30380⟩

noncomputable def keys30381 : List PatternKey := [⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 228) =
    some keys30381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30381 keys30381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 228), keys30381, rep30381⟩

noncomputable def keys30382 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 229) =
    some keys30382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30382 keys30382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 229), keys30382, rep30382⟩

noncomputable def keys30383 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 230) =
    some keys30383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30383 keys30383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 230), keys30383, rep30383⟩

noncomputable def keys30384 : List PatternKey := [⟨7, 120703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 231) =
    some keys30384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30384 keys30384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 231), keys30384, rep30384⟩

noncomputable def keys30385 : List PatternKey := [⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 232) =
    some keys30385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30385 keys30385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 232), keys30385, rep30385⟩

noncomputable def keys30386 : List PatternKey := [⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 233) =
    some keys30386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30386 keys30386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 233), keys30386, rep30386⟩

noncomputable def keys30387 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 234) =
    some keys30387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30387 keys30387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 234), keys30387, rep30387⟩

noncomputable def keys30388 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 235) =
    some keys30388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30388 keys30388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 235), keys30388, rep30388⟩

noncomputable def keys30389 : List PatternKey := [⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 236) =
    some keys30389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30389 keys30389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 236), keys30389, rep30389⟩

noncomputable def keys30390 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 237) =
    some keys30390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30390 keys30390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 237), keys30390, rep30390⟩

noncomputable def keys30391 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 238) =
    some keys30391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30391 keys30391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 238), keys30391, rep30391⟩

noncomputable def keys30392 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 239) =
    some keys30392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30392 keys30392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 239), keys30392, rep30392⟩

noncomputable def keys30393 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 240) =
    some keys30393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30393 keys30393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 240), keys30393, rep30393⟩

noncomputable def keys30394 : List PatternKey := [⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 241) =
    some keys30394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30394 keys30394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 241), keys30394, rep30394⟩

noncomputable def keys30395 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 242) =
    some keys30395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30395 keys30395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 242), keys30395, rep30395⟩

noncomputable def keys30396 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 243) =
    some keys30396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30396 keys30396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 243), keys30396, rep30396⟩

noncomputable def keys30397 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 244) =
    some keys30397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30397 keys30397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 244), keys30397, rep30397⟩

noncomputable def keys30398 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 245) =
    some keys30398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30398 keys30398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 245), keys30398, rep30398⟩

noncomputable def keys30399 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 246) =
    some keys30399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30399 keys30399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 246), keys30399, rep30399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30368, representative30369, representative30370, representative30371, representative30372, representative30373, representative30374, representative30375, representative30376, representative30377, representative30378, representative30379, representative30380, representative30381, representative30382, representative30383, representative30384, representative30385, representative30386, representative30387, representative30388, representative30389, representative30390, representative30391, representative30392, representative30393, representative30394, representative30395, representative30396, representative30397, representative30398, representative30399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30368
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3040 : List PatternKey := [⟨6, 763, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 55) =
    some keys3040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 55), keys3040, rep3040⟩

noncomputable def keys3041 : List PatternKey := [⟨5, 223, 6, 6, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys3041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys3041, rep3041⟩

noncomputable def keys3042 : List PatternKey := [⟨6, 763, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 57) =
    some keys3042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 57), keys3042, rep3042⟩

noncomputable def keys3043 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 58) =
    some keys3043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 58), keys3043, rep3043⟩

noncomputable def keys3044 : List PatternKey := [⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 59) =
    some keys3044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 59), keys3044, rep3044⟩

noncomputable def keys3045 : List PatternKey := [⟨6, 763, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 60) =
    some keys3045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 60), keys3045, rep3045⟩

noncomputable def keys3046 : List PatternKey := [⟨6, 959, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 61) =
    some keys3046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 61), keys3046, rep3046⟩

noncomputable def keys3047 : List PatternKey := [⟨6, 959, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 62) =
    some keys3047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 62), keys3047, rep3047⟩

noncomputable def keys3048 : List PatternKey := [⟨6, 959, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 63) =
    some keys3048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 63), keys3048, rep3048⟩

noncomputable def keys3049 : List PatternKey := [⟨6, 959, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 64) =
    some keys3049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 64), keys3049, rep3049⟩

noncomputable def keys3050 : List PatternKey := [⟨6, 959, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 65) =
    some keys3050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 65), keys3050, rep3050⟩

noncomputable def keys3051 : List PatternKey := [⟨6, 959, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 66) =
    some keys3051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 66), keys3051, rep3051⟩

noncomputable def keys3052 : List PatternKey := [⟨6, 959, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 67) =
    some keys3052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 67), keys3052, rep3052⟩

noncomputable def keys3053 : List PatternKey := [⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 68) =
    some keys3053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 68), keys3053, rep3053⟩

noncomputable def keys3054 : List PatternKey := [⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 69) =
    some keys3054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 69), keys3054, rep3054⟩

noncomputable def keys3055 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 70) =
    some keys3055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 70), keys3055, rep3055⟩

noncomputable def keys3056 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 71) =
    some keys3056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 71), keys3056, rep3056⟩

noncomputable def keys3057 : List PatternKey := [⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 72) =
    some keys3057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 72), keys3057, rep3057⟩

noncomputable def keys3058 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 73) =
    some keys3058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 73), keys3058, rep3058⟩

noncomputable def keys3059 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 74) =
    some keys3059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 74), keys3059, rep3059⟩

noncomputable def keys3060 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 75) =
    some keys3060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 75), keys3060, rep3060⟩

noncomputable def keys3061 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 76) =
    some keys3061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 76), keys3061, rep3061⟩

noncomputable def keys3062 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 77) =
    some keys3062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 77), keys3062, rep3062⟩

noncomputable def keys3063 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 78) =
    some keys3063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 78), keys3063, rep3063⟩

noncomputable def keys3064 : List PatternKey := [⟨6, 1919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 79) =
    some keys3064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 79), keys3064, rep3064⟩

noncomputable def keys3065 : List PatternKey := [⟨6, 1919, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 80) =
    some keys3065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 80), keys3065, rep3065⟩

noncomputable def keys3066 : List PatternKey := [⟨6, 1919, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 81) =
    some keys3066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 81), keys3066, rep3066⟩

noncomputable def keys3067 : List PatternKey := [⟨6, 1919, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 82) =
    some keys3067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 82), keys3067, rep3067⟩

noncomputable def keys3068 : List PatternKey := [⟨6, 1919, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 83) =
    some keys3068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 83), keys3068, rep3068⟩

noncomputable def keys3069 : List PatternKey := [⟨6, 1919, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 84) =
    some keys3069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 84), keys3069, rep3069⟩

noncomputable def keys3070 : List PatternKey := [⟨6, 1919, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 85) =
    some keys3070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 85), keys3070, rep3070⟩

noncomputable def keys3071 : List PatternKey := [⟨6, 1919, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 86) =
    some keys3071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 86), keys3071, rep3071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3040
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30400 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 247) =
    some keys30400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30400 keys30400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 247), keys30400, rep30400⟩

noncomputable def keys30401 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep30401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 248) =
    some keys30401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30401 keys30401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 248), keys30401, rep30401⟩

noncomputable def keys30402 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 249) =
    some keys30402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30402 keys30402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 249), keys30402, rep30402⟩

noncomputable def keys30403 : List PatternKey := [⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 250) =
    some keys30403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30403 keys30403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 250), keys30403, rep30403⟩

noncomputable def keys30404 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 251) =
    some keys30404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30404 keys30404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 251), keys30404, rep30404⟩

noncomputable def keys30405 : List PatternKey := [⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 252) =
    some keys30405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30405 keys30405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 252), keys30405, rep30405⟩

noncomputable def keys30406 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 253) =
    some keys30406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30406 keys30406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 253), keys30406, rep30406⟩

noncomputable def keys30407 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 254) =
    some keys30407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30407 keys30407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 254), keys30407, rep30407⟩

noncomputable def keys30408 : List PatternKey := [⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 255) =
    some keys30408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30408 keys30408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 255), keys30408, rep30408⟩

noncomputable def keys30409 : List PatternKey := [⟨7, 376058, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 256) =
    some keys30409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30409 keys30409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 256), keys30409, rep30409⟩

noncomputable def keys30410 : List PatternKey := [⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 257) =
    some keys30410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30410 keys30410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 257), keys30410, rep30410⟩

noncomputable def keys30411 : List PatternKey := [⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 258) =
    some keys30411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30411 keys30411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 258), keys30411, rep30411⟩

noncomputable def keys30412 : List PatternKey := [⟨7, 376058, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 259) =
    some keys30412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30412 keys30412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 259), keys30412, rep30412⟩

noncomputable def keys30413 : List PatternKey := [⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 260) =
    some keys30413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30413 keys30413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 260), keys30413, rep30413⟩

noncomputable def keys30414 : List PatternKey := [⟨7, 376058, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 261) =
    some keys30414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30414 keys30414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 261), keys30414, rep30414⟩

noncomputable def keys30415 : List PatternKey := [⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 262) =
    some keys30415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30415 keys30415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 262), keys30415, rep30415⟩

noncomputable def keys30416 : List PatternKey := [⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 263) =
    some keys30416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30416 keys30416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 263), keys30416, rep30416⟩

noncomputable def keys30417 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 264) =
    some keys30417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30417 keys30417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 264), keys30417, rep30417⟩

noncomputable def keys30418 : List PatternKey := [⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 265) =
    some keys30418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30418 keys30418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 265), keys30418, rep30418⟩

noncomputable def keys30419 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 266) =
    some keys30419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30419 keys30419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 266), keys30419, rep30419⟩

noncomputable def keys30420 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 267) =
    some keys30420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30420 keys30420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 267), keys30420, rep30420⟩

noncomputable def keys30421 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 268) =
    some keys30421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30421 keys30421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 268), keys30421, rep30421⟩

noncomputable def keys30422 : List PatternKey := [⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 269) =
    some keys30422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30422 keys30422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 269), keys30422, rep30422⟩

noncomputable def keys30423 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 270) =
    some keys30423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30423 keys30423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 270), keys30423, rep30423⟩

noncomputable def keys30424 : List PatternKey := [⟨7, 380735, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 271) =
    some keys30424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30424 keys30424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 271), keys30424, rep30424⟩

noncomputable def keys30425 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 272) =
    some keys30425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30425 keys30425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 272), keys30425, rep30425⟩

noncomputable def keys30426 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 273) =
    some keys30426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30426 keys30426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 273), keys30426, rep30426⟩

noncomputable def keys30427 : List PatternKey := [⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 274) =
    some keys30427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30427 keys30427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 274), keys30427, rep30427⟩

noncomputable def keys30428 : List PatternKey := [⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 275) =
    some keys30428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30428 keys30428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 275), keys30428, rep30428⟩

noncomputable def keys30429 : List PatternKey := [⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 276) =
    some keys30429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30429 keys30429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 276), keys30429, rep30429⟩

noncomputable def keys30430 : List PatternKey := [⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 277) =
    some keys30430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30430 keys30430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 277), keys30430, rep30430⟩

noncomputable def keys30431 : List PatternKey := [⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 278) =
    some keys30431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30431 keys30431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 278), keys30431, rep30431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30400, representative30401, representative30402, representative30403, representative30404, representative30405, representative30406, representative30407, representative30408, representative30409, representative30410, representative30411, representative30412, representative30413, representative30414, representative30415, representative30416, representative30417, representative30418, representative30419, representative30420, representative30421, representative30422, representative30423, representative30424, representative30425, representative30426, representative30427, representative30428, representative30429, representative30430, representative30431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30400
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30432 : List PatternKey := [⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 279) =
    some keys30432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30432 keys30432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 279), keys30432, rep30432⟩

noncomputable def keys30433 : List PatternKey := [⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 280) =
    some keys30433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30433 keys30433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 280), keys30433, rep30433⟩

noncomputable def keys30434 : List PatternKey := [⟨7, 380797, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 281) =
    some keys30434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30434 keys30434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 281), keys30434, rep30434⟩

noncomputable def keys30435 : List PatternKey := [⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 282) =
    some keys30435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30435 keys30435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 282), keys30435, rep30435⟩

noncomputable def keys30436 : List PatternKey := [⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 283) =
    some keys30436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30436 keys30436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 283), keys30436, rep30436⟩

noncomputable def keys30437 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 284) =
    some keys30437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30437 keys30437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 284), keys30437, rep30437⟩

noncomputable def keys30438 : List PatternKey := [⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 285) =
    some keys30438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30438 keys30438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 285), keys30438, rep30438⟩

noncomputable def keys30439 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 286) =
    some keys30439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30439 keys30439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 286), keys30439, rep30439⟩

noncomputable def keys30440 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 287) =
    some keys30440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30440 keys30440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 287), keys30440, rep30440⟩

noncomputable def keys30441 : List PatternKey := [⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 288) =
    some keys30441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30441 keys30441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 288), keys30441, rep30441⟩

noncomputable def keys30442 : List PatternKey := [⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 289) =
    some keys30442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30442 keys30442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 289), keys30442, rep30442⟩

noncomputable def keys30443 : List PatternKey := [⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 290) =
    some keys30443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30443 keys30443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 290), keys30443, rep30443⟩

noncomputable def keys30444 : List PatternKey := [⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 291) =
    some keys30444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30444 keys30444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 291), keys30444, rep30444⟩

noncomputable def keys30445 : List PatternKey := [⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 292) =
    some keys30445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30445 keys30445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 292), keys30445, rep30445⟩

noncomputable def keys30446 : List PatternKey := [⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 293) =
    some keys30446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30446 keys30446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 293), keys30446, rep30446⟩

noncomputable def keys30447 : List PatternKey := [⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 294) =
    some keys30447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30447 keys30447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 294), keys30447, rep30447⟩

noncomputable def keys30448 : List PatternKey := [⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 295) =
    some keys30448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30448 keys30448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 295), keys30448, rep30448⟩

noncomputable def keys30449 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 296) =
    some keys30449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30449 keys30449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 296), keys30449, rep30449⟩

noncomputable def keys30450 : List PatternKey := [⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 297) =
    some keys30450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30450 keys30450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 297), keys30450, rep30450⟩

noncomputable def keys30451 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 298) =
    some keys30451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30451 keys30451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 298), keys30451, rep30451⟩

noncomputable def keys30452 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 299) =
    some keys30452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30452 keys30452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 299), keys30452, rep30452⟩

noncomputable def keys30453 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 300) =
    some keys30453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30453 keys30453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 300), keys30453, rep30453⟩

noncomputable def keys30454 : List PatternKey := [⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 301) =
    some keys30454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30454 keys30454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 301), keys30454, rep30454⟩

noncomputable def keys30455 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 302) =
    some keys30455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30455 keys30455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 302), keys30455, rep30455⟩

noncomputable def keys30456 : List PatternKey := [⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 303) =
    some keys30456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30456 keys30456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 303), keys30456, rep30456⟩

noncomputable def keys30457 : List PatternKey := [⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 304) =
    some keys30457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30457 keys30457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 304), keys30457, rep30457⟩

noncomputable def keys30458 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 305) =
    some keys30458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30458 keys30458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 305), keys30458, rep30458⟩

noncomputable def keys30459 : List PatternKey := [⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 306) =
    some keys30459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30459 keys30459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 306), keys30459, rep30459⟩

noncomputable def keys30460 : List PatternKey := [⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 307) =
    some keys30460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30460 keys30460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 307), keys30460, rep30460⟩

noncomputable def keys30461 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 308) =
    some keys30461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30461 keys30461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 308), keys30461, rep30461⟩

noncomputable def keys30462 : List PatternKey := [⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 309) =
    some keys30462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30462 keys30462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 309), keys30462, rep30462⟩

noncomputable def keys30463 : List PatternKey := [⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 310) =
    some keys30463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30463 keys30463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 310), keys30463, rep30463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30432, representative30433, representative30434, representative30435, representative30436, representative30437, representative30438, representative30439, representative30440, representative30441, representative30442, representative30443, representative30444, representative30445, representative30446, representative30447, representative30448, representative30449, representative30450, representative30451, representative30452, representative30453, representative30454, representative30455, representative30456, representative30457, representative30458, representative30459, representative30460, representative30461, representative30462, representative30463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30432
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30464 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 311) =
    some keys30464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30464 keys30464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 311), keys30464, rep30464⟩

noncomputable def keys30465 : List PatternKey := [⟨7, 384703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 312) =
    some keys30465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30465 keys30465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 312), keys30465, rep30465⟩

noncomputable def keys30466 : List PatternKey := [⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 313) =
    some keys30466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30466 keys30466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 313), keys30466, rep30466⟩

noncomputable def keys30467 : List PatternKey := [⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 314) =
    some keys30467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30467 keys30467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 314), keys30467, rep30467⟩

noncomputable def keys30468 : List PatternKey := [⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 315) =
    some keys30468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30468 keys30468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 315), keys30468, rep30468⟩

noncomputable def keys30469 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 316) =
    some keys30469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30469 keys30469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 316), keys30469, rep30469⟩

noncomputable def keys30470 : List PatternKey := [⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 317) =
    some keys30470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30470 keys30470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 317), keys30470, rep30470⟩

noncomputable def keys30471 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 318) =
    some keys30471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30471 keys30471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 318), keys30471, rep30471⟩

noncomputable def keys30472 : List PatternKey := [⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 319) =
    some keys30472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30472 keys30472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 319), keys30472, rep30472⟩

noncomputable def keys30473 : List PatternKey := [⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 320) =
    some keys30473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30473 keys30473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 320), keys30473, rep30473⟩

noncomputable def keys30474 : List PatternKey := [⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 321) =
    some keys30474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30474 keys30474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 321), keys30474, rep30474⟩

noncomputable def keys30475 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 322) =
    some keys30475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30475 keys30475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 322), keys30475, rep30475⟩

noncomputable def keys30476 : List PatternKey := [⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 323) =
    some keys30476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30476 keys30476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 323), keys30476, rep30476⟩

noncomputable def keys30477 : List PatternKey := [⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 324) =
    some keys30477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30477 keys30477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 324), keys30477, rep30477⟩

noncomputable def keys30478 : List PatternKey := [⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 325) =
    some keys30478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30478 keys30478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 325), keys30478, rep30478⟩

noncomputable def keys30479 : List PatternKey := [⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 326) =
    some keys30479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30479 keys30479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 326), keys30479, rep30479⟩

noncomputable def keys30480 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 327) =
    some keys30480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30480 keys30480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 327), keys30480, rep30480⟩

noncomputable def keys30481 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 328) =
    some keys30481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30481 keys30481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 328), keys30481, rep30481⟩

noncomputable def keys30482 : List PatternKey := [⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 329) =
    some keys30482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30482 keys30482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 329), keys30482, rep30482⟩

noncomputable def keys30483 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 330) =
    some keys30483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30483 keys30483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 330), keys30483, rep30483⟩

noncomputable def keys30484 : List PatternKey := [⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 331) =
    some keys30484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30484 keys30484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 331), keys30484, rep30484⟩

noncomputable def keys30485 : List PatternKey := [⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 332) =
    some keys30485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30485 keys30485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 332), keys30485, rep30485⟩

noncomputable def keys30486 : List PatternKey := [⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 333) =
    some keys30486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30486 keys30486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 333), keys30486, rep30486⟩

noncomputable def keys30487 : List PatternKey := [⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 334) =
    some keys30487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30487 keys30487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 334), keys30487, rep30487⟩

noncomputable def keys30488 : List PatternKey := [⟨7, 384767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 335) =
    some keys30488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30488 keys30488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 335), keys30488, rep30488⟩

noncomputable def keys30489 : List PatternKey := [⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 336) =
    some keys30489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30489 keys30489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 336), keys30489, rep30489⟩

noncomputable def keys30490 : List PatternKey := [⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 337) =
    some keys30490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30490 keys30490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 337), keys30490, rep30490⟩

noncomputable def keys30491 : List PatternKey := [⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 338) =
    some keys30491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30491 keys30491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 338), keys30491, rep30491⟩

noncomputable def keys30492 : List PatternKey := [⟨7, 114559, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep30492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 170) =
    some keys30492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses30492 keys30492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 170), keys30492, rep30492⟩

noncomputable def keys30493 : List PatternKey := [⟨7, 114559, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep30493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 171) =
    some keys30493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses30493 keys30493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 171), keys30493, rep30493⟩

noncomputable def keys30494 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 172) =
    some keys30494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses30494 keys30494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 172), keys30494, rep30494⟩

noncomputable def keys30495 : List PatternKey := [⟨7, 113641, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 173) =
    some keys30495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses30495 keys30495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 173), keys30495, rep30495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30464, representative30465, representative30466, representative30467, representative30468, representative30469, representative30470, representative30471, representative30472, representative30473, representative30474, representative30475, representative30476, representative30477, representative30478, representative30479, representative30480, representative30481, representative30482, representative30483, representative30484, representative30485, representative30486, representative30487, representative30488, representative30489, representative30490, representative30491, representative30492, representative30493, representative30494, representative30495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30464
end
