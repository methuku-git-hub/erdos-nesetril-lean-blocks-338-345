module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P054
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P065
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P053
public import ENReplay.Keys.P055
public import ENReplay.Keys.P064
public import ENReplay.Keys.P067
public import ENReplay.Keys.P050
public import ENReplay.Keys.P058
public import ENReplay.Keys.P006
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20960 : List PatternKey := [⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 282) =
    some keys20960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20960 keys20960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 282), keys20960, rep20960⟩

noncomputable def keys20961 : List PatternKey := [⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 283) =
    some keys20961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20961 keys20961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 283), keys20961, rep20961⟩

noncomputable def keys20962 : List PatternKey := [⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 284) =
    some keys20962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20962 keys20962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 284), keys20962, rep20962⟩

noncomputable def keys20963 : List PatternKey := [⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 285) =
    some keys20963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20963 keys20963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 285), keys20963, rep20963⟩

noncomputable def keys20964 : List PatternKey := [⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 286) =
    some keys20964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20964 keys20964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 286), keys20964, rep20964⟩

noncomputable def keys20965 : List PatternKey := [⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 287) =
    some keys20965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20965 keys20965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 287), keys20965, rep20965⟩

noncomputable def keys20966 : List PatternKey := [⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 288) =
    some keys20966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20966 keys20966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 288), keys20966, rep20966⟩

noncomputable def keys20967 : List PatternKey := [⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 289) =
    some keys20967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20967 keys20967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 289), keys20967, rep20967⟩

noncomputable def keys20968 : List PatternKey := [⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 290) =
    some keys20968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20968 keys20968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 290), keys20968, rep20968⟩

noncomputable def keys20969 : List PatternKey := [⟨7, 114170, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 291) =
    some keys20969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20969 keys20969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 291), keys20969, rep20969⟩

noncomputable def keys20970 : List PatternKey := [⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 292) =
    some keys20970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20970 keys20970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 292), keys20970, rep20970⟩

noncomputable def keys20971 : List PatternKey := [⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 293) =
    some keys20971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20971 keys20971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 293), keys20971, rep20971⟩

noncomputable def keys20972 : List PatternKey := [⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 294) =
    some keys20972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20972 keys20972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 294), keys20972, rep20972⟩

noncomputable def keys20973 : List PatternKey := [⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 295) =
    some keys20973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20973 keys20973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 295), keys20973, rep20973⟩

noncomputable def keys20974 : List PatternKey := [⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 296) =
    some keys20974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20974 keys20974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 296), keys20974, rep20974⟩

noncomputable def keys20975 : List PatternKey := [⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 297) =
    some keys20975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20975 keys20975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 297), keys20975, rep20975⟩

noncomputable def keys20976 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep20976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 298) =
    some keys20976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20976 keys20976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 298), keys20976, rep20976⟩

noncomputable def keys20977 : List PatternKey := [⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 299) =
    some keys20977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20977 keys20977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 299), keys20977, rep20977⟩

noncomputable def keys20978 : List PatternKey := [⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep20978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 300) =
    some keys20978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20978 keys20978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 300), keys20978, rep20978⟩

noncomputable def keys20979 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep20979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 301) =
    some keys20979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20979 keys20979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 301), keys20979, rep20979⟩

noncomputable def keys20980 : List PatternKey := [⟨7, 7932, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 191) =
    some keys20980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20980 keys20980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 191), keys20980, rep20980⟩

noncomputable def keys20981 : List PatternKey := [⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 192) =
    some keys20981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20981 keys20981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 192), keys20981, rep20981⟩

noncomputable def keys20982 : List PatternKey := [⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 193) =
    some keys20982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20982 keys20982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 193), keys20982, rep20982⟩

noncomputable def keys20983 : List PatternKey := [⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 194) =
    some keys20983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20983 keys20983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 194), keys20983, rep20983⟩

noncomputable def keys20984 : List PatternKey := [⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 195) =
    some keys20984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20984 keys20984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 195), keys20984, rep20984⟩

noncomputable def keys20985 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v32858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep20985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 196) =
    some keys20985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20985 keys20985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 196), keys20985, rep20985⟩

noncomputable def keys20986 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v32890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep20986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 197) =
    some keys20986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20986 keys20986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 197), keys20986, rep20986⟩

noncomputable def keys20987 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 198) =
    some keys20987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20987 keys20987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 198), keys20987, rep20987⟩

noncomputable def keys20988 : List PatternKey := [⟨7, 15868, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 199) =
    some keys20988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20988 keys20988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 199), keys20988, rep20988⟩

noncomputable def keys20989 : List PatternKey := [⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 200) =
    some keys20989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20989 keys20989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 200), keys20989, rep20989⟩

noncomputable def keys20990 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 201) =
    some keys20990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20990 keys20990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 201), keys20990, rep20990⟩

noncomputable def keys20991 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 202) =
    some keys20991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20991 keys20991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 202), keys20991, rep20991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20960, representative20961, representative20962, representative20963, representative20964, representative20965, representative20966, representative20967, representative20968, representative20969, representative20970, representative20971, representative20972, representative20973, representative20974, representative20975, representative20976, representative20977, representative20978, representative20979, representative20980, representative20981, representative20982, representative20983, representative20984, representative20985, representative20986, representative20987, representative20988, representative20989, representative20990, representative20991]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20960
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20992 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 203) =
    some keys20992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20992 keys20992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 203), keys20992, rep20992⟩

noncomputable def keys20993 : List PatternKey := [⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 204) =
    some keys20993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20993 keys20993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 204), keys20993, rep20993⟩

noncomputable def keys20994 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 205) =
    some keys20994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20994 keys20994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 205), keys20994, rep20994⟩

noncomputable def keys20995 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 206) =
    some keys20995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20995 keys20995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 206), keys20995, rep20995⟩

noncomputable def keys20996 : List PatternKey := [⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 207) =
    some keys20996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20996 keys20996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 207), keys20996, rep20996⟩

noncomputable def keys20997 : List PatternKey := [⟨7, 44540, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 208) =
    some keys20997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20997 keys20997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 208), keys20997, rep20997⟩

noncomputable def keys20998 : List PatternKey := [⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 209) =
    some keys20998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20998 keys20998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 209), keys20998, rep20998⟩

noncomputable def keys20999 : List PatternKey := [⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 210) =
    some keys20999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20999 keys20999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 210), keys20999, rep20999⟩

noncomputable def keys21000 : List PatternKey := [⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 211) =
    some keys21000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21000 keys21000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 211), keys21000, rep21000⟩

noncomputable def keys21001 : List PatternKey := [⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 212) =
    some keys21001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21001 keys21001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 212), keys21001, rep21001⟩

noncomputable def keys21002 : List PatternKey := [⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 213) =
    some keys21002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21002 keys21002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 213), keys21002, rep21002⟩

noncomputable def keys21003 : List PatternKey := [⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 214) =
    some keys21003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21003 keys21003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 214), keys21003, rep21003⟩

noncomputable def keys21004 : List PatternKey := [⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 215) =
    some keys21004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21004 keys21004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 215), keys21004, rep21004⟩

noncomputable def keys21005 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 216) =
    some keys21005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21005 keys21005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 216), keys21005, rep21005⟩

noncomputable def keys21006 : List PatternKey := [⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 217) =
    some keys21006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21006 keys21006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 217), keys21006, rep21006⟩

noncomputable def keys21007 : List PatternKey := [⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 218) =
    some keys21007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21007 keys21007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 218), keys21007, rep21007⟩

noncomputable def keys21008 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 219) =
    some keys21008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21008 keys21008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 219), keys21008, rep21008⟩

noncomputable def keys21009 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 220) =
    some keys21009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21009 keys21009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 220), keys21009, rep21009⟩

noncomputable def keys21010 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 221) =
    some keys21010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21010 keys21010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 221), keys21010, rep21010⟩

noncomputable def keys21011 : List PatternKey := [⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 222) =
    some keys21011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21011 keys21011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 222), keys21011, rep21011⟩

noncomputable def keys21012 : List PatternKey := [⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 223) =
    some keys21012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21012 keys21012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 223), keys21012, rep21012⟩

noncomputable def keys21013 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 224) =
    some keys21013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21013 keys21013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 224), keys21013, rep21013⟩

noncomputable def keys21014 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v40075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 225) =
    some keys21014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21014 keys21014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 225), keys21014, rep21014⟩

noncomputable def keys21015 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 226) =
    some keys21015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21015 keys21015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 226), keys21015, rep21015⟩

noncomputable def keys21016 : List PatternKey := [⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 227) =
    some keys21016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21016 keys21016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 227), keys21016, rep21016⟩

noncomputable def keys21017 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 228) =
    some keys21017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21017 keys21017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 228), keys21017, rep21017⟩

noncomputable def keys21018 : List PatternKey := [⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 229) =
    some keys21018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21018 keys21018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 229), keys21018, rep21018⟩

noncomputable def keys21019 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 230) =
    some keys21019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21019 keys21019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 230), keys21019, rep21019⟩

noncomputable def keys21020 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 231) =
    some keys21020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21020 keys21020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 231), keys21020, rep21020⟩

noncomputable def keys21021 : List PatternKey := [⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 232) =
    some keys21021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21021 keys21021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 232), keys21021, rep21021⟩

noncomputable def keys21022 : List PatternKey := [⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 233) =
    some keys21022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21022 keys21022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 233), keys21022, rep21022⟩

noncomputable def keys21023 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 234) =
    some keys21023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21023 keys21023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 234), keys21023, rep21023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20992, representative20993, representative20994, representative20995, representative20996, representative20997, representative20998, representative20999, representative21000, representative21001, representative21002, representative21003, representative21004, representative21005, representative21006, representative21007, representative21008, representative21009, representative21010, representative21011, representative21012, representative21013, representative21014, representative21015, representative21016, representative21017, representative21018, representative21019, representative21020, representative21021, representative21022, representative21023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20992
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21024 : List PatternKey := [⟨7, 48826, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 235) =
    some keys21024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21024 keys21024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 235), keys21024, rep21024⟩

noncomputable def keys21025 : List PatternKey := [⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 236) =
    some keys21025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21025 keys21025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 236), keys21025, rep21025⟩

noncomputable def keys21026 : List PatternKey := [⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 237) =
    some keys21026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21026 keys21026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 237), keys21026, rep21026⟩

noncomputable def keys21027 : List PatternKey := [⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 238) =
    some keys21027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21027 keys21027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 238), keys21027, rep21027⟩

noncomputable def keys21028 : List PatternKey := [⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 239) =
    some keys21028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21028 keys21028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 239), keys21028, rep21028⟩

noncomputable def keys21029 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 240) =
    some keys21029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21029 keys21029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 240), keys21029, rep21029⟩

noncomputable def keys21030 : List PatternKey := [⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 241) =
    some keys21030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21030 keys21030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 241), keys21030, rep21030⟩

noncomputable def keys21031 : List PatternKey := [⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 242) =
    some keys21031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21031 keys21031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 242), keys21031, rep21031⟩

noncomputable def keys21032 : List PatternKey := [⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 243) =
    some keys21032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21032 keys21032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 243), keys21032, rep21032⟩

noncomputable def keys21033 : List PatternKey := [⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 244) =
    some keys21033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21033 keys21033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 244), keys21033, rep21033⟩

noncomputable def keys21034 : List PatternKey := [⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 245) =
    some keys21034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21034 keys21034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 245), keys21034, rep21034⟩

noncomputable def keys21035 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 246) =
    some keys21035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21035 keys21035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 246), keys21035, rep21035⟩

noncomputable def keys21036 : List PatternKey := [⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 247) =
    some keys21036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21036 keys21036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 247), keys21036, rep21036⟩

noncomputable def keys21037 : List PatternKey := [⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 248) =
    some keys21037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21037 keys21037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 248), keys21037, rep21037⟩

noncomputable def keys21038 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 249) =
    some keys21038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21038 keys21038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 249), keys21038, rep21038⟩

noncomputable def keys21039 : List PatternKey := [⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 250) =
    some keys21039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21039 keys21039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 250), keys21039, rep21039⟩

noncomputable def keys21040 : List PatternKey := [⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 251) =
    some keys21040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21040 keys21040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 251), keys21040, rep21040⟩

noncomputable def keys21041 : List PatternKey := [⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 252) =
    some keys21041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21041 keys21041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 252), keys21041, rep21041⟩

noncomputable def keys21042 : List PatternKey := [⟨7, 114168, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 253) =
    some keys21042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21042 keys21042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 253), keys21042, rep21042⟩

noncomputable def keys21043 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 254) =
    some keys21043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21043 keys21043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 254), keys21043, rep21043⟩

noncomputable def keys21044 : List PatternKey := [⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 255) =
    some keys21044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21044 keys21044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 255), keys21044, rep21044⟩

noncomputable def keys21045 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 256) =
    some keys21045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21045 keys21045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 256), keys21045, rep21045⟩

noncomputable def keys21046 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 257) =
    some keys21046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21046 keys21046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 257), keys21046, rep21046⟩

noncomputable def keys21047 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 258) =
    some keys21047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21047 keys21047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 258), keys21047, rep21047⟩

noncomputable def keys21048 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 259) =
    some keys21048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21048 keys21048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 259), keys21048, rep21048⟩

noncomputable def keys21049 : List PatternKey := [⟨7, 114168, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 260) =
    some keys21049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21049 keys21049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 260), keys21049, rep21049⟩

noncomputable def keys21050 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 261) =
    some keys21050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21050 keys21050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 261), keys21050, rep21050⟩

noncomputable def keys21051 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 262) =
    some keys21051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21051 keys21051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 262), keys21051, rep21051⟩

noncomputable def keys21052 : List PatternKey := [⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 263) =
    some keys21052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21052 keys21052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 263), keys21052, rep21052⟩

noncomputable def keys21053 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 264) =
    some keys21053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21053 keys21053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 264), keys21053, rep21053⟩

noncomputable def keys21054 : List PatternKey := [⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 265) =
    some keys21054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21054 keys21054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 265), keys21054, rep21054⟩

noncomputable def keys21055 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 266) =
    some keys21055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21055 keys21055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 266), keys21055, rep21055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21024, representative21025, representative21026, representative21027, representative21028, representative21029, representative21030, representative21031, representative21032, representative21033, representative21034, representative21035, representative21036, representative21037, representative21038, representative21039, representative21040, representative21041, representative21042, representative21043, representative21044, representative21045, representative21046, representative21047, representative21048, representative21049, representative21050, representative21051, representative21052, representative21053, representative21054, representative21055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21024
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21056 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 267) =
    some keys21056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21056 keys21056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 267), keys21056, rep21056⟩

noncomputable def keys21057 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 268) =
    some keys21057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21057 keys21057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 268), keys21057, rep21057⟩

noncomputable def keys21058 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 269) =
    some keys21058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21058 keys21058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 269), keys21058, rep21058⟩

noncomputable def keys21059 : List PatternKey := [⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 270) =
    some keys21059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21059 keys21059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 270), keys21059, rep21059⟩

noncomputable def keys21060 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 271) =
    some keys21060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21060 keys21060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 271), keys21060, rep21060⟩

noncomputable def keys21061 : List PatternKey := [⟨7, 48892, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 272) =
    some keys21061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21061 keys21061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 272), keys21061, rep21061⟩

noncomputable def keys21062 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 273) =
    some keys21062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21062 keys21062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 273), keys21062, rep21062⟩

noncomputable def keys21063 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 274) =
    some keys21063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21063 keys21063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 274), keys21063, rep21063⟩

noncomputable def keys21064 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 275) =
    some keys21064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21064 keys21064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 275), keys21064, rep21064⟩

noncomputable def keys21065 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 276) =
    some keys21065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21065 keys21065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 276), keys21065, rep21065⟩

noncomputable def keys21066 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 277) =
    some keys21066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21066 keys21066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 277), keys21066, rep21066⟩

noncomputable def keys21067 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 278) =
    some keys21067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21067 keys21067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 278), keys21067, rep21067⟩

noncomputable def keys21068 : List PatternKey := [⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 279) =
    some keys21068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21068 keys21068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 279), keys21068, rep21068⟩

noncomputable def keys21069 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 280) =
    some keys21069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21069 keys21069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 280), keys21069, rep21069⟩

noncomputable def keys21070 : List PatternKey := [⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 281) =
    some keys21070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21070 keys21070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 281), keys21070, rep21070⟩

noncomputable def keys21071 : List PatternKey := [⟨7, 112122, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 282) =
    some keys21071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21071 keys21071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 282), keys21071, rep21071⟩

noncomputable def keys21072 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 283) =
    some keys21072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21072 keys21072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 283), keys21072, rep21072⟩

noncomputable def keys21073 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 284) =
    some keys21073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21073 keys21073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 284), keys21073, rep21073⟩

noncomputable def keys21074 : List PatternKey := [⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 285) =
    some keys21074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21074 keys21074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 285), keys21074, rep21074⟩

noncomputable def keys21075 : List PatternKey := [⟨7, 112122, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 286) =
    some keys21075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21075 keys21075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 286), keys21075, rep21075⟩

noncomputable def keys21076 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 287) =
    some keys21076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21076 keys21076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 287), keys21076, rep21076⟩

noncomputable def keys21077 : List PatternKey := [⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 288) =
    some keys21077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21077 keys21077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 288), keys21077, rep21077⟩

noncomputable def keys21078 : List PatternKey := [⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 289) =
    some keys21078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21078 keys21078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 289), keys21078, rep21078⟩

noncomputable def keys21079 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 290) =
    some keys21079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21079 keys21079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 290), keys21079, rep21079⟩

noncomputable def keys21080 : List PatternKey := [⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 291) =
    some keys21080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21080 keys21080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 291), keys21080, rep21080⟩

noncomputable def keys21081 : List PatternKey := [⟨7, 114170, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 292) =
    some keys21081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21081 keys21081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 292), keys21081, rep21081⟩

noncomputable def keys21082 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 293) =
    some keys21082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21082 keys21082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 293), keys21082, rep21082⟩

noncomputable def keys21083 : List PatternKey := [⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 294) =
    some keys21083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21083 keys21083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 294), keys21083, rep21083⟩

noncomputable def keys21084 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 295) =
    some keys21084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21084 keys21084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 295), keys21084, rep21084⟩

noncomputable def keys21085 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 296) =
    some keys21085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21085 keys21085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 296), keys21085, rep21085⟩

noncomputable def keys21086 : List PatternKey := [⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 297) =
    some keys21086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21086 keys21086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 297), keys21086, rep21086⟩

noncomputable def keys21087 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 298) =
    some keys21087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21087 keys21087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 298), keys21087, rep21087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21056, representative21057, representative21058, representative21059, representative21060, representative21061, representative21062, representative21063, representative21064, representative21065, representative21066, representative21067, representative21068, representative21069, representative21070, representative21071, representative21072, representative21073, representative21074, representative21075, representative21076, representative21077, representative21078, representative21079, representative21080, representative21081, representative21082, representative21083, representative21084, representative21085, representative21086, representative21087]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21056
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21088 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 299) =
    some keys21088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21088 keys21088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 299), keys21088, rep21088⟩

noncomputable def keys21089 : List PatternKey := [⟨7, 114170, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 300) =
    some keys21089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21089 keys21089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 300), keys21089, rep21089⟩

noncomputable def keys21090 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 301) =
    some keys21090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21090 keys21090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 301), keys21090, rep21090⟩

noncomputable def keys21091 : List PatternKey := [⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 192) =
    some keys21091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21091 keys21091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 192), keys21091, rep21091⟩

noncomputable def keys21092 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 193) =
    some keys21092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21092 keys21092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 193), keys21092, rep21092⟩

noncomputable def keys21093 : List PatternKey := [⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 194) =
    some keys21093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21093 keys21093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 194), keys21093, rep21093⟩

noncomputable def keys21094 : List PatternKey := [⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 195) =
    some keys21094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21094 keys21094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 195), keys21094, rep21094⟩

noncomputable def keys21095 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v32856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 196) =
    some keys21095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21095 keys21095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 196), keys21095, rep21095⟩

noncomputable def keys21096 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v32881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 197) =
    some keys21096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21096 keys21096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 197), keys21096, rep21096⟩

noncomputable def keys21097 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 198) =
    some keys21097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21097 keys21097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 198), keys21097, rep21097⟩

noncomputable def keys21098 : List PatternKey := [⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 199) =
    some keys21098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21098 keys21098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 199), keys21098, rep21098⟩

noncomputable def keys21099 : List PatternKey := [⟨7, 15868, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 200) =
    some keys21099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21099 keys21099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 200), keys21099, rep21099⟩

noncomputable def keys21100 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 201) =
    some keys21100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21100 keys21100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 201), keys21100, rep21100⟩

noncomputable def keys21101 : List PatternKey := [⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 202) =
    some keys21101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21101 keys21101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 202), keys21101, rep21101⟩

noncomputable def keys21102 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 203) =
    some keys21102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21102 keys21102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 203), keys21102, rep21102⟩

noncomputable def keys21103 : List PatternKey := [⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 204) =
    some keys21103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21103 keys21103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 204), keys21103, rep21103⟩

noncomputable def keys21104 : List PatternKey := [⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 205) =
    some keys21104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21104 keys21104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 205), keys21104, rep21104⟩

noncomputable def keys21105 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 206) =
    some keys21105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21105 keys21105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 206), keys21105, rep21105⟩

noncomputable def keys21106 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 207) =
    some keys21106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21106 keys21106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 207), keys21106, rep21106⟩

noncomputable def keys21107 : List PatternKey := [⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 208) =
    some keys21107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21107 keys21107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 208), keys21107, rep21107⟩

noncomputable def keys21108 : List PatternKey := [⟨7, 44540, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 209) =
    some keys21108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21108 keys21108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 209), keys21108, rep21108⟩

noncomputable def keys21109 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 210) =
    some keys21109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21109 keys21109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 210), keys21109, rep21109⟩

noncomputable def keys21110 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 211) =
    some keys21110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21110 keys21110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 211), keys21110, rep21110⟩

noncomputable def keys21111 : List PatternKey := [⟨7, 44540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 212) =
    some keys21111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21111 keys21111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 212), keys21111, rep21111⟩

noncomputable def keys21112 : List PatternKey := [⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 213) =
    some keys21112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21112 keys21112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 213), keys21112, rep21112⟩

noncomputable def keys21113 : List PatternKey := [⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 214) =
    some keys21113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21113 keys21113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 214), keys21113, rep21113⟩

noncomputable def keys21114 : List PatternKey := [⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 215) =
    some keys21114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21114 keys21114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 215), keys21114, rep21114⟩

noncomputable def keys21115 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 216) =
    some keys21115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21115 keys21115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 216), keys21115, rep21115⟩

noncomputable def keys21116 : List PatternKey := [⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 217) =
    some keys21116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21116 keys21116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 217), keys21116, rep21116⟩

noncomputable def keys21117 : List PatternKey := [⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 218) =
    some keys21117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21117 keys21117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 218), keys21117, rep21117⟩

noncomputable def keys21118 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 219) =
    some keys21118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21118 keys21118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 219), keys21118, rep21118⟩

noncomputable def keys21119 : List PatternKey := [⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 220) =
    some keys21119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21119 keys21119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 220), keys21119, rep21119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21088, representative21089, representative21090, representative21091, representative21092, representative21093, representative21094, representative21095, representative21096, representative21097, representative21098, representative21099, representative21100, representative21101, representative21102, representative21103, representative21104, representative21105, representative21106, representative21107, representative21108, representative21109, representative21110, representative21111, representative21112, representative21113, representative21114, representative21115, representative21116, representative21117, representative21118, representative21119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21088
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2112 : List PatternKey := [⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep2112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 22) =
    some keys2112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses2112 keys2112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 22), keys2112, rep2112⟩

noncomputable def keys2113 : List PatternKey := [⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 23) =
    some keys2113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses2113 keys2113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 23), keys2113, rep2113⟩

noncomputable def keys2114 : List PatternKey := [⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep2114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 24) =
    some keys2114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses2114 keys2114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 24), keys2114, rep2114⟩

noncomputable def keys2115 : List PatternKey := [⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep2115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 25) =
    some keys2115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2115 keys2115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 25), keys2115, rep2115⟩

noncomputable def keys2116 : List PatternKey := [⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep2116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 26) =
    some keys2116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2116 keys2116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 26), keys2116, rep2116⟩

noncomputable def keys2117 : List PatternKey := [⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 27) =
    some keys2117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2117 keys2117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 27), keys2117, rep2117⟩

noncomputable def keys2118 : List PatternKey := [⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep2118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 28) =
    some keys2118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2118 keys2118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 28), keys2118, rep2118⟩

noncomputable def keys2119 : List PatternKey := [⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep2119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 29) =
    some keys2119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2119 keys2119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 29), keys2119, rep2119⟩

noncomputable def keys2120 : List PatternKey := [⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 30) =
    some keys2120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2120 keys2120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 30), keys2120, rep2120⟩

noncomputable def keys2121 : List PatternKey := [⟨6, 701, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep2121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 31) =
    some keys2121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2121 keys2121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 31), keys2121, rep2121⟩

noncomputable def keys2122 : List PatternKey := [⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep2122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 32) =
    some keys2122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2122 keys2122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 32), keys2122, rep2122⟩

noncomputable def keys2123 : List PatternKey := [⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep2123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 33) =
    some keys2123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2123 keys2123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 33), keys2123, rep2123⟩

noncomputable def keys2124 : List PatternKey := [⟨6, 957, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep2124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 34) =
    some keys2124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses2124 keys2124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 34), keys2124, rep2124⟩

noncomputable def keys2125 : List PatternKey := [⟨6, 957, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep2125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 35) =
    some keys2125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2125 keys2125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 35), keys2125, rep2125⟩

noncomputable def keys2126 : List PatternKey := [⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep2126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 36) =
    some keys2126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2126 keys2126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 36), keys2126, rep2126⟩

noncomputable def keys2127 : List PatternKey := [⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep2127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 37) =
    some keys2127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2127 keys2127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 37), keys2127, rep2127⟩

noncomputable def keys2128 : List PatternKey := [⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove7)]

theorem rep2128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 38) =
    some keys2128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2128 keys2128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 38), keys2128, rep2128⟩

noncomputable def keys2129 : List PatternKey := [⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep2129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 39) =
    some keys2129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2129 keys2129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 39), keys2129, rep2129⟩

noncomputable def keys2130 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 40) =
    some keys2130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2130 keys2130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 40), keys2130, rep2130⟩

noncomputable def keys2131 : List PatternKey := [⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep2131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 41) =
    some keys2131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2131 keys2131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 41), keys2131, rep2131⟩

noncomputable def keys2132 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 42) =
    some keys2132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2132 keys2132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 42), keys2132, rep2132⟩

noncomputable def keys2133 : List PatternKey := [⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep2133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 43) =
    some keys2133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2133 keys2133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 43), keys2133, rep2133⟩

noncomputable def keys2134 : List PatternKey := [⟨5, 221, 3, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 44) =
    some keys2134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2134 keys2134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 44), keys2134, rep2134⟩

noncomputable def keys2135 : List PatternKey := [⟨6, 762, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep2135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 45) =
    some keys2135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2135 keys2135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 45), keys2135, rep2135⟩

noncomputable def keys2136 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses2136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep2136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 46) =
    some keys2136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2136 keys2136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 46), keys2136, rep2136⟩

noncomputable def keys2137 : List PatternKey := [⟨6, 762, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep2137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 47) =
    some keys2137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2137 keys2137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 47), keys2137, rep2137⟩

noncomputable def keys2138 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses2138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep2138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 48) =
    some keys2138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2138 keys2138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 48), keys2138, rep2138⟩

noncomputable def keys2139 : List PatternKey := [⟨6, 762, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep2139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 49) =
    some keys2139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2139 keys2139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 49), keys2139, rep2139⟩

noncomputable def keys2140 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 50) =
    some keys2140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2140 keys2140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 50), keys2140, rep2140⟩

noncomputable def keys2141 : List PatternKey := [⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep2141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 51) =
    some keys2141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2141 keys2141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 51), keys2141, rep2141⟩

noncomputable def keys2142 : List PatternKey := [⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep2142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 52) =
    some keys2142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2142 keys2142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 52), keys2142, rep2142⟩

noncomputable def keys2143 : List PatternKey := [⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep2143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 53) =
    some keys2143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2143 keys2143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 53), keys2143, rep2143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2112
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21120 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 221) =
    some keys21120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21120 keys21120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 221), keys21120, rep21120⟩

noncomputable def keys21121 : List PatternKey := [⟨7, 48636, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 222) =
    some keys21121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21121 keys21121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 222), keys21121, rep21121⟩

noncomputable def keys21122 : List PatternKey := [⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 223) =
    some keys21122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21122 keys21122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 223), keys21122, rep21122⟩

noncomputable def keys21123 : List PatternKey := [⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 224) =
    some keys21123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21123 keys21123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 224), keys21123, rep21123⟩

noncomputable def keys21124 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v40062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 225) =
    some keys21124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21124 keys21124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 225), keys21124, rep21124⟩

noncomputable def keys21125 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 226) =
    some keys21125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21125 keys21125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 226), keys21125, rep21125⟩

noncomputable def keys21126 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 227) =
    some keys21126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21126 keys21126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 227), keys21126, rep21126⟩

noncomputable def keys21127 : List PatternKey := [⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 228) =
    some keys21127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21127 keys21127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 228), keys21127, rep21127⟩

noncomputable def keys21128 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 229) =
    some keys21128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21128 keys21128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 229), keys21128, rep21128⟩

noncomputable def keys21129 : List PatternKey := [⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 230) =
    some keys21129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21129 keys21129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 230), keys21129, rep21129⟩

noncomputable def keys21130 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 231) =
    some keys21130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21130 keys21130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 231), keys21130, rep21130⟩

noncomputable def keys21131 : List PatternKey := [⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 232) =
    some keys21131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21131 keys21131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 232), keys21131, rep21131⟩

noncomputable def keys21132 : List PatternKey := [⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 233) =
    some keys21132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21132 keys21132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 233), keys21132, rep21132⟩

noncomputable def keys21133 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 234) =
    some keys21133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21133 keys21133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 234), keys21133, rep21133⟩

noncomputable def keys21134 : List PatternKey := [⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 235) =
    some keys21134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21134 keys21134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 235), keys21134, rep21134⟩

noncomputable def keys21135 : List PatternKey := [⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 236) =
    some keys21135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21135 keys21135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 236), keys21135, rep21135⟩

noncomputable def keys21136 : List PatternKey := [⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 237) =
    some keys21136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21136 keys21136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 237), keys21136, rep21136⟩

noncomputable def keys21137 : List PatternKey := [⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 238) =
    some keys21137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21137 keys21137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 238), keys21137, rep21137⟩

noncomputable def keys21138 : List PatternKey := [⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 239) =
    some keys21138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21138 keys21138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 239), keys21138, rep21138⟩

noncomputable def keys21139 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 240) =
    some keys21139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21139 keys21139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 240), keys21139, rep21139⟩

noncomputable def keys21140 : List PatternKey := [⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 241) =
    some keys21140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21140 keys21140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 241), keys21140, rep21140⟩

noncomputable def keys21141 : List PatternKey := [⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 242) =
    some keys21141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21141 keys21141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 242), keys21141, rep21141⟩

noncomputable def keys21142 : List PatternKey := [⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 243) =
    some keys21142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21142 keys21142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 243), keys21142, rep21142⟩

noncomputable def keys21143 : List PatternKey := [⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 244) =
    some keys21143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21143 keys21143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 244), keys21143, rep21143⟩

noncomputable def keys21144 : List PatternKey := [⟨7, 61113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 245) =
    some keys21144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21144 keys21144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 245), keys21144, rep21144⟩

noncomputable def keys21145 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 246) =
    some keys21145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21145 keys21145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 246), keys21145, rep21145⟩

noncomputable def keys21146 : List PatternKey := [⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 247) =
    some keys21146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21146 keys21146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 247), keys21146, rep21146⟩

noncomputable def keys21147 : List PatternKey := [⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 248) =
    some keys21147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21147 keys21147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 248), keys21147, rep21147⟩

noncomputable def keys21148 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 249) =
    some keys21148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21148 keys21148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 249), keys21148, rep21148⟩

noncomputable def keys21149 : List PatternKey := [⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 250) =
    some keys21149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21149 keys21149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 250), keys21149, rep21149⟩

noncomputable def keys21150 : List PatternKey := [⟨7, 61113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 251) =
    some keys21150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21150 keys21150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 251), keys21150, rep21150⟩

noncomputable def keys21151 : List PatternKey := [⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 252) =
    some keys21151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21151 keys21151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 252), keys21151, rep21151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21120, representative21121, representative21122, representative21123, representative21124, representative21125, representative21126, representative21127, representative21128, representative21129, representative21130, representative21131, representative21132, representative21133, representative21134, representative21135, representative21136, representative21137, representative21138, representative21139, representative21140, representative21141, representative21142, representative21143, representative21144, representative21145, representative21146, representative21147, representative21148, representative21149, representative21150, representative21151]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21120
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21152 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 253) =
    some keys21152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21152 keys21152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 253), keys21152, rep21152⟩

noncomputable def keys21153 : List PatternKey := [⟨7, 114168, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 254) =
    some keys21153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21153 keys21153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 254), keys21153, rep21153⟩

noncomputable def keys21154 : List PatternKey := [⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 255) =
    some keys21154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21154 keys21154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 255), keys21154, rep21154⟩

noncomputable def keys21155 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 256) =
    some keys21155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21155 keys21155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 256), keys21155, rep21155⟩

noncomputable def keys21156 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 257) =
    some keys21156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21156 keys21156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 257), keys21156, rep21156⟩

noncomputable def keys21157 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 258) =
    some keys21157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21157 keys21157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 258), keys21157, rep21157⟩

noncomputable def keys21158 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 259) =
    some keys21158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21158 keys21158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 259), keys21158, rep21158⟩

noncomputable def keys21159 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 260) =
    some keys21159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21159 keys21159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 260), keys21159, rep21159⟩

noncomputable def keys21160 : List PatternKey := [⟨7, 114168, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 261) =
    some keys21160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21160 keys21160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 261), keys21160, rep21160⟩

noncomputable def keys21161 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 262) =
    some keys21161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21161 keys21161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 262), keys21161, rep21161⟩

noncomputable def keys21162 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 263) =
    some keys21162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21162 keys21162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 263), keys21162, rep21162⟩

noncomputable def keys21163 : List PatternKey := [⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 264) =
    some keys21163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21163 keys21163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 264), keys21163, rep21163⟩

noncomputable def keys21164 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 265) =
    some keys21164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21164 keys21164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 265), keys21164, rep21164⟩

noncomputable def keys21165 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 266) =
    some keys21165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21165 keys21165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 266), keys21165, rep21165⟩

noncomputable def keys21166 : List PatternKey := [⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 267) =
    some keys21166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21166 keys21166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 267), keys21166, rep21166⟩

noncomputable def keys21167 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 268) =
    some keys21167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21167 keys21167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 268), keys21167, rep21167⟩

noncomputable def keys21168 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 269) =
    some keys21168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21168 keys21168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 269), keys21168, rep21168⟩

noncomputable def keys21169 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 270) =
    some keys21169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21169 keys21169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 270), keys21169, rep21169⟩

noncomputable def keys21170 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 271) =
    some keys21170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21170 keys21170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 271), keys21170, rep21170⟩

noncomputable def keys21171 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 272) =
    some keys21171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21171 keys21171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 272), keys21171, rep21171⟩

noncomputable def keys21172 : List PatternKey := [⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 273) =
    some keys21172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21172 keys21172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 273), keys21172, rep21172⟩

noncomputable def keys21173 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 274) =
    some keys21173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21173 keys21173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 274), keys21173, rep21173⟩

noncomputable def keys21174 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 275) =
    some keys21174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21174 keys21174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 275), keys21174, rep21174⟩

noncomputable def keys21175 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 276) =
    some keys21175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21175 keys21175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 276), keys21175, rep21175⟩

noncomputable def keys21176 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 277) =
    some keys21176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21176 keys21176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 277), keys21176, rep21176⟩

noncomputable def keys21177 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 278) =
    some keys21177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21177 keys21177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 278), keys21177, rep21177⟩

noncomputable def keys21178 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 279) =
    some keys21178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21178 keys21178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 279), keys21178, rep21178⟩

noncomputable def keys21179 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 280) =
    some keys21179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21179 keys21179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 280), keys21179, rep21179⟩

noncomputable def keys21180 : List PatternKey := [⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 281) =
    some keys21180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21180 keys21180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 281), keys21180, rep21180⟩

noncomputable def keys21181 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 282) =
    some keys21181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21181 keys21181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 282), keys21181, rep21181⟩

noncomputable def keys21182 : List PatternKey := [⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 283) =
    some keys21182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21182 keys21182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 283), keys21182, rep21182⟩

noncomputable def keys21183 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 284) =
    some keys21183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21183 keys21183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 284), keys21183, rep21183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21152, representative21153, representative21154, representative21155, representative21156, representative21157, representative21158, representative21159, representative21160, representative21161, representative21162, representative21163, representative21164, representative21165, representative21166, representative21167, representative21168, representative21169, representative21170, representative21171, representative21172, representative21173, representative21174, representative21175, representative21176, representative21177, representative21178, representative21179, representative21180, representative21181, representative21182, representative21183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21152
end
