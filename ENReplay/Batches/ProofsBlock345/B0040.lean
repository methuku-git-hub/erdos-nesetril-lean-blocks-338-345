module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P063
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P048
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P061
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P053
public import ENReplay.Keys.P064
public import ENReplay.Keys.P065
public import ENReplay.Keys.P047
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P045
public import ENReplay.Keys.P052
public import ENReplay.Keys.P046
public import ENReplay.Keys.P066

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18400 : List PatternKey := [⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 217) =
    some keys18400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18400 keys18400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 217), keys18400, rep18400⟩

noncomputable def keys18401 : List PatternKey := [⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 218) =
    some keys18401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18401 keys18401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 218), keys18401, rep18401⟩

noncomputable def keys18402 : List PatternKey := [⟨7, 48758, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 219) =
    some keys18402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18402 keys18402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 219), keys18402, rep18402⟩

noncomputable def keys18403 : List PatternKey := [⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 220) =
    some keys18403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18403 keys18403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 220), keys18403, rep18403⟩

noncomputable def keys18404 : List PatternKey := [⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 221) =
    some keys18404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18404 keys18404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 221), keys18404, rep18404⟩

noncomputable def keys18405 : List PatternKey := [⟨7, 48758, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 222) =
    some keys18405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18405 keys18405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 222), keys18405, rep18405⟩

noncomputable def keys18406 : List PatternKey := [⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 223) =
    some keys18406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18406 keys18406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 223), keys18406, rep18406⟩

noncomputable def keys18407 : List PatternKey := [⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep18407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 224) =
    some keys18407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18407 keys18407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 224), keys18407, rep18407⟩

noncomputable def keys18408 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 225) =
    some keys18408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18408 keys18408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 225), keys18408, rep18408⟩

noncomputable def keys18409 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep18409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 226) =
    some keys18409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18409 keys18409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 226), keys18409, rep18409⟩

noncomputable def keys18410 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 227) =
    some keys18410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18410 keys18410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 227), keys18410, rep18410⟩

noncomputable def keys18411 : List PatternKey := [⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v41467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep18411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 228) =
    some keys18411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18411 keys18411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 228), keys18411, rep18411⟩

noncomputable def keys18412 : List PatternKey := [⟨7, 59071, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 229) =
    some keys18412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18412 keys18412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 229), keys18412, rep18412⟩

noncomputable def keys18413 : List PatternKey := [⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 230) =
    some keys18413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18413 keys18413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 230), keys18413, rep18413⟩

noncomputable def keys18414 : List PatternKey := [⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 231) =
    some keys18414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18414 keys18414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 231), keys18414, rep18414⟩

noncomputable def keys18415 : List PatternKey := [⟨7, 59071, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 232) =
    some keys18415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18415 keys18415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 232), keys18415, rep18415⟩

noncomputable def keys18416 : List PatternKey := [⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 233) =
    some keys18416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18416 keys18416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 233), keys18416, rep18416⟩

noncomputable def keys18417 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 234) =
    some keys18417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18417 keys18417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 234), keys18417, rep18417⟩

noncomputable def keys18418 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 235) =
    some keys18418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18418 keys18418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 235), keys18418, rep18418⟩

noncomputable def keys18419 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 236) =
    some keys18419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18419 keys18419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 236), keys18419, rep18419⟩

noncomputable def keys18420 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 237) =
    some keys18420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18420 keys18420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 237), keys18420, rep18420⟩

noncomputable def keys18421 : List PatternKey := [⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 238) =
    some keys18421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18421 keys18421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 238), keys18421, rep18421⟩

noncomputable def keys18422 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 239) =
    some keys18422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18422 keys18422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 239), keys18422, rep18422⟩

noncomputable def keys18423 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 240) =
    some keys18423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18423 keys18423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 240), keys18423, rep18423⟩

noncomputable def keys18424 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 241) =
    some keys18424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18424 keys18424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 241), keys18424, rep18424⟩

noncomputable def keys18425 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 242) =
    some keys18425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18425 keys18425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 242), keys18425, rep18425⟩

noncomputable def keys18426 : List PatternKey := [⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 243) =
    some keys18426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18426 keys18426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 243), keys18426, rep18426⟩

noncomputable def keys18427 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 244) =
    some keys18427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18427 keys18427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 244), keys18427, rep18427⟩

noncomputable def keys18428 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 245) =
    some keys18428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18428 keys18428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 245), keys18428, rep18428⟩

noncomputable def keys18429 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 246) =
    some keys18429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18429 keys18429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 246), keys18429, rep18429⟩

noncomputable def keys18430 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 247) =
    some keys18430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18430 keys18430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 247), keys18430, rep18430⟩

noncomputable def keys18431 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v41738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 248) =
    some keys18431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18431 keys18431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 248), keys18431, rep18431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18400, representative18401, representative18402, representative18403, representative18404, representative18405, representative18406, representative18407, representative18408, representative18409, representative18410, representative18411, representative18412, representative18413, representative18414, representative18415, representative18416, representative18417, representative18418, representative18419, representative18420, representative18421, representative18422, representative18423, representative18424, representative18425, representative18426, representative18427, representative18428, representative18429, representative18430, representative18431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18400
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18432 : List PatternKey := [⟨7, 113983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 249) =
    some keys18432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18432 keys18432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 249), keys18432, rep18432⟩

noncomputable def keys18433 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 250) =
    some keys18433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18433 keys18433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 250), keys18433, rep18433⟩

noncomputable def keys18434 : List PatternKey := [⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 251) =
    some keys18434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18434 keys18434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 251), keys18434, rep18434⟩

noncomputable def keys18435 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 252) =
    some keys18435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18435 keys18435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 252), keys18435, rep18435⟩

noncomputable def keys18436 : List PatternKey := [⟨7, 113983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 253) =
    some keys18436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18436 keys18436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 253), keys18436, rep18436⟩

noncomputable def keys18437 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 254) =
    some keys18437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18437 keys18437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 254), keys18437, rep18437⟩

noncomputable def keys18438 : List PatternKey := [⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 255) =
    some keys18438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18438 keys18438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 255), keys18438, rep18438⟩

noncomputable def keys18439 : List PatternKey := [⟨7, 44537, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 256) =
    some keys18439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18439 keys18439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 256), keys18439, rep18439⟩

noncomputable def keys18440 : List PatternKey := [⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 257) =
    some keys18440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18440 keys18440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 257), keys18440, rep18440⟩

noncomputable def keys18441 : List PatternKey := [⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 258) =
    some keys18441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18441 keys18441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 258), keys18441, rep18441⟩

noncomputable def keys18442 : List PatternKey := [⟨7, 44537, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 259) =
    some keys18442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18442 keys18442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 259), keys18442, rep18442⟩

noncomputable def keys18443 : List PatternKey := [⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 260) =
    some keys18443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18443 keys18443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 260), keys18443, rep18443⟩

noncomputable def keys18444 : List PatternKey := [⟨7, 44537, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 261) =
    some keys18444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18444 keys18444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 261), keys18444, rep18444⟩

noncomputable def keys18445 : List PatternKey := [⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 262) =
    some keys18445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18445 keys18445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 262), keys18445, rep18445⟩

noncomputable def keys18446 : List PatternKey := [⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 263) =
    some keys18446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18446 keys18446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 263), keys18446, rep18446⟩

noncomputable def keys18447 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 264) =
    some keys18447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18447 keys18447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 264), keys18447, rep18447⟩

noncomputable def keys18448 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v41098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 265) =
    some keys18448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18448 keys18448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 265), keys18448, rep18448⟩

noncomputable def keys18449 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 266) =
    some keys18449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18449 keys18449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 266), keys18449, rep18449⟩

noncomputable def keys18450 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v41099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 267) =
    some keys18450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18450 keys18450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 267), keys18450, rep18450⟩

noncomputable def keys18451 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 268) =
    some keys18451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18451 keys18451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 268), keys18451, rep18451⟩

noncomputable def keys18452 : List PatternKey := [⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 269) =
    some keys18452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18452 keys18452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 269), keys18452, rep18452⟩

noncomputable def keys18453 : List PatternKey := [⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 270) =
    some keys18453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18453 keys18453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 270), keys18453, rep18453⟩

noncomputable def keys18454 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v41114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 271) =
    some keys18454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18454 keys18454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 271), keys18454, rep18454⟩

noncomputable def keys18455 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 272) =
    some keys18455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18455 keys18455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 272), keys18455, rep18455⟩

noncomputable def keys18456 : List PatternKey := [⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 273) =
    some keys18456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18456 keys18456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 273), keys18456, rep18456⟩

noncomputable def keys18457 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 274) =
    some keys18457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18457 keys18457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 274), keys18457, rep18457⟩

noncomputable def keys18458 : List PatternKey := [⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 275) =
    some keys18458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18458 keys18458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 275), keys18458, rep18458⟩

noncomputable def keys18459 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 276) =
    some keys18459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18459 keys18459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 276), keys18459, rep18459⟩

noncomputable def keys18460 : List PatternKey := [⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 277) =
    some keys18460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18460 keys18460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 277), keys18460, rep18460⟩

noncomputable def keys18461 : List PatternKey := [⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 278) =
    some keys18461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18461 keys18461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 278), keys18461, rep18461⟩

noncomputable def keys18462 : List PatternKey := [⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 279) =
    some keys18462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18462 keys18462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 279), keys18462, rep18462⟩

noncomputable def keys18463 : List PatternKey := [⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 280) =
    some keys18463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18463 keys18463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 280), keys18463, rep18463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18432, representative18433, representative18434, representative18435, representative18436, representative18437, representative18438, representative18439, representative18440, representative18441, representative18442, representative18443, representative18444, representative18445, representative18446, representative18447, representative18448, representative18449, representative18450, representative18451, representative18452, representative18453, representative18454, representative18455, representative18456, representative18457, representative18458, representative18459, representative18460, representative18461, representative18462, representative18463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18432
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18464 : List PatternKey := [⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 281) =
    some keys18464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18464 keys18464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 281), keys18464, rep18464⟩

noncomputable def keys18465 : List PatternKey := [⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 282) =
    some keys18465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18465 keys18465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 282), keys18465, rep18465⟩

noncomputable def keys18466 : List PatternKey := [⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 283) =
    some keys18466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18466 keys18466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 283), keys18466, rep18466⟩

noncomputable def keys18467 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 284) =
    some keys18467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18467 keys18467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 284), keys18467, rep18467⟩

noncomputable def keys18468 : List PatternKey := [⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 285) =
    some keys18468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18468 keys18468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 285), keys18468, rep18468⟩

noncomputable def keys18469 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 286) =
    some keys18469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18469 keys18469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 286), keys18469, rep18469⟩

noncomputable def keys18470 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 287) =
    some keys18470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18470 keys18470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 287), keys18470, rep18470⟩

noncomputable def keys18471 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 288) =
    some keys18471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18471 keys18471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 288), keys18471, rep18471⟩

noncomputable def keys18472 : List PatternKey := [⟨7, 48831, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 289) =
    some keys18472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18472 keys18472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 289), keys18472, rep18472⟩

noncomputable def keys18473 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 290) =
    some keys18473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18473 keys18473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 290), keys18473, rep18473⟩

noncomputable def keys18474 : List PatternKey := [⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 291) =
    some keys18474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18474 keys18474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 291), keys18474, rep18474⟩

noncomputable def keys18475 : List PatternKey := [⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 292) =
    some keys18475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18475 keys18475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 292), keys18475, rep18475⟩

noncomputable def keys18476 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 293) =
    some keys18476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18476 keys18476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 293), keys18476, rep18476⟩

noncomputable def keys18477 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 294) =
    some keys18477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18477 keys18477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 294), keys18477, rep18477⟩

noncomputable def keys18478 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 295) =
    some keys18478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18478 keys18478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 295), keys18478, rep18478⟩

noncomputable def keys18479 : List PatternKey := [⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 296) =
    some keys18479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18479 keys18479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 296), keys18479, rep18479⟩

noncomputable def keys18480 : List PatternKey := [⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 297) =
    some keys18480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18480 keys18480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 297), keys18480, rep18480⟩

noncomputable def keys18481 : List PatternKey := [⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 298) =
    some keys18481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18481 keys18481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 298), keys18481, rep18481⟩

noncomputable def keys18482 : List PatternKey := [⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 299) =
    some keys18482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18482 keys18482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 299), keys18482, rep18482⟩

noncomputable def keys18483 : List PatternKey := [⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 300) =
    some keys18483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18483 keys18483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 300), keys18483, rep18483⟩

noncomputable def keys18484 : List PatternKey := [⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 301) =
    some keys18484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18484 keys18484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 301), keys18484, rep18484⟩

noncomputable def keys18485 : List PatternKey := [⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 302) =
    some keys18485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses18485 keys18485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 302), keys18485, rep18485⟩

noncomputable def keys18486 : List PatternKey := [⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 303) =
    some keys18486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses18486 keys18486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 303), keys18486, rep18486⟩

noncomputable def keys18487 : List PatternKey := [⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 304) =
    some keys18487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses18487 keys18487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 304), keys18487, rep18487⟩

noncomputable def keys18488 : List PatternKey := [⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 305) =
    some keys18488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses18488 keys18488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 305), keys18488, rep18488⟩

noncomputable def keys18489 : List PatternKey := [⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 306) =
    some keys18489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses18489 keys18489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 306), keys18489, rep18489⟩

noncomputable def keys18490 : List PatternKey := [⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 307) =
    some keys18490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses18490 keys18490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 307), keys18490, rep18490⟩

noncomputable def keys18491 : List PatternKey := [⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 308) =
    some keys18491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses18491 keys18491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 308), keys18491, rep18491⟩

noncomputable def keys18492 : List PatternKey := [⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 309) =
    some keys18492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses18492 keys18492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 309), keys18492, rep18492⟩

noncomputable def keys18493 : List PatternKey := [⟨7, 111999, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 310) =
    some keys18493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses18493 keys18493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 310), keys18493, rep18493⟩

noncomputable def keys18494 : List PatternKey := [⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 311) =
    some keys18494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses18494 keys18494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 311), keys18494, rep18494⟩

noncomputable def keys18495 : List PatternKey := [⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 312) =
    some keys18495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses18495 keys18495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 312), keys18495, rep18495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18464, representative18465, representative18466, representative18467, representative18468, representative18469, representative18470, representative18471, representative18472, representative18473, representative18474, representative18475, representative18476, representative18477, representative18478, representative18479, representative18480, representative18481, representative18482, representative18483, representative18484, representative18485, representative18486, representative18487, representative18488, representative18489, representative18490, representative18491, representative18492, representative18493, representative18494, representative18495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18464
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18496 : List PatternKey := [⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 313) =
    some keys18496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses18496 keys18496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 313), keys18496, rep18496⟩

noncomputable def keys18497 : List PatternKey := [⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 314) =
    some keys18497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses18497 keys18497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 314), keys18497, rep18497⟩

noncomputable def keys18498 : List PatternKey := [⟨7, 111999, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 315) =
    some keys18498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses18498 keys18498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 315), keys18498, rep18498⟩

noncomputable def keys18499 : List PatternKey := [⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 316) =
    some keys18499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses18499 keys18499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 316), keys18499, rep18499⟩

noncomputable def keys18500 : List PatternKey := [⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 317) =
    some keys18500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses18500 keys18500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 317), keys18500, rep18500⟩

noncomputable def keys18501 : List PatternKey := [⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 318) =
    some keys18501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses18501 keys18501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 318), keys18501, rep18501⟩

noncomputable def keys18502 : List PatternKey := [⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 319) =
    some keys18502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses18502 keys18502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 319), keys18502, rep18502⟩

noncomputable def keys18503 : List PatternKey := [⟨7, 114045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 320) =
    some keys18503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses18503 keys18503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 320), keys18503, rep18503⟩

noncomputable def keys18504 : List PatternKey := [⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 321) =
    some keys18504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses18504 keys18504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 321), keys18504, rep18504⟩

noncomputable def keys18505 : List PatternKey := [⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 322) =
    some keys18505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses18505 keys18505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 322), keys18505, rep18505⟩

noncomputable def keys18506 : List PatternKey := [⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 323) =
    some keys18506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses18506 keys18506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 323), keys18506, rep18506⟩

noncomputable def keys18507 : List PatternKey := [⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 324) =
    some keys18507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses18507 keys18507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 324), keys18507, rep18507⟩

noncomputable def keys18508 : List PatternKey := [⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 325) =
    some keys18508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses18508 keys18508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 325), keys18508, rep18508⟩

noncomputable def keys18509 : List PatternKey := [⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 326) =
    some keys18509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses18509 keys18509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 326), keys18509, rep18509⟩

noncomputable def keys18510 : List PatternKey := [⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 327) =
    some keys18510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses18510 keys18510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 327), keys18510, rep18510⟩

noncomputable def keys18511 : List PatternKey := [⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 328) =
    some keys18511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses18511 keys18511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 328), keys18511, rep18511⟩

noncomputable def keys18512 : List PatternKey := [⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 329) =
    some keys18512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses18512 keys18512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 329), keys18512, rep18512⟩

noncomputable def keys18513 : List PatternKey := [⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 330) =
    some keys18513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses18513 keys18513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 330), keys18513, rep18513⟩

noncomputable def keys18514 : List PatternKey := [⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 331) =
    some keys18514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses18514 keys18514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 331), keys18514, rep18514⟩

noncomputable def keys18515 : List PatternKey := [⟨7, 114047, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 332) =
    some keys18515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses18515 keys18515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 332), keys18515, rep18515⟩

noncomputable def keys18516 : List PatternKey := [⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 333) =
    some keys18516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses18516 keys18516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 333), keys18516, rep18516⟩

noncomputable def keys18517 : List PatternKey := [⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 334) =
    some keys18517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses18517 keys18517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 334), keys18517, rep18517⟩

noncomputable def keys18518 : List PatternKey := [⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 335) =
    some keys18518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses18518 keys18518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 335), keys18518, rep18518⟩

noncomputable def keys18519 : List PatternKey := [⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 336) =
    some keys18519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses18519 keys18519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 336), keys18519, rep18519⟩

noncomputable def keys18520 : List PatternKey := [⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 337) =
    some keys18520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses18520 keys18520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 337), keys18520, rep18520⟩

noncomputable def keys18521 : List PatternKey := [⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 338) =
    some keys18521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses18521 keys18521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 338), keys18521, rep18521⟩

noncomputable def keys18522 : List PatternKey := [⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 110) =
    some keys18522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses18522 keys18522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 110), keys18522, rep18522⟩

noncomputable def keys18523 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 111) =
    some keys18523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses18523 keys18523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 111), keys18523, rep18523⟩

noncomputable def keys18524 : List PatternKey := [⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v32514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep18524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 112) =
    some keys18524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses18524 keys18524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 112), keys18524, rep18524⟩

noncomputable def keys18525 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 113) =
    some keys18525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses18525 keys18525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 113), keys18525, rep18525⟩

noncomputable def keys18526 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 114) =
    some keys18526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses18526 keys18526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 114), keys18526, rep18526⟩

noncomputable def keys18527 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 115) =
    some keys18527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses18527 keys18527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 115), keys18527, rep18527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18496, representative18497, representative18498, representative18499, representative18500, representative18501, representative18502, representative18503, representative18504, representative18505, representative18506, representative18507, representative18508, representative18509, representative18510, representative18511, representative18512, representative18513, representative18514, representative18515, representative18516, representative18517, representative18518, representative18519, representative18520, representative18521, representative18522, representative18523, representative18524, representative18525, representative18526, representative18527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18496
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18528 : List PatternKey := [⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 116) =
    some keys18528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses18528 keys18528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 116), keys18528, rep18528⟩

noncomputable def keys18529 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 117) =
    some keys18529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses18529 keys18529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 117), keys18529, rep18529⟩

noncomputable def keys18530 : List PatternKey := [⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 118) =
    some keys18530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses18530 keys18530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 118), keys18530, rep18530⟩

noncomputable def keys18531 : List PatternKey := [⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 119) =
    some keys18531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses18531 keys18531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 119), keys18531, rep18531⟩

noncomputable def keys18532 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 120) =
    some keys18532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses18532 keys18532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 120), keys18532, rep18532⟩

noncomputable def keys18533 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 121) =
    some keys18533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses18533 keys18533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 121), keys18533, rep18533⟩

noncomputable def keys18534 : List PatternKey := [⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 122) =
    some keys18534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses18534 keys18534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 122), keys18534, rep18534⟩

noncomputable def keys18535 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 123) =
    some keys18535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses18535 keys18535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 123), keys18535, rep18535⟩

noncomputable def keys18536 : List PatternKey := [⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 124) =
    some keys18536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses18536 keys18536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 124), keys18536, rep18536⟩

noncomputable def keys18537 : List PatternKey := [⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 125) =
    some keys18537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses18537 keys18537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 125), keys18537, rep18537⟩

noncomputable def keys18538 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 126) =
    some keys18538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses18538 keys18538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 126), keys18538, rep18538⟩

noncomputable def keys18539 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 127) =
    some keys18539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses18539 keys18539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 127), keys18539, rep18539⟩

noncomputable def keys18540 : List PatternKey := [⟨7, 15807, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 128) =
    some keys18540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses18540 keys18540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 128), keys18540, rep18540⟩

noncomputable def keys18541 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v33805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 129) =
    some keys18541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses18541 keys18541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 129), keys18541, rep18541⟩

noncomputable def keys18542 : List PatternKey := [⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 130) =
    some keys18542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses18542 keys18542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 130), keys18542, rep18542⟩

noncomputable def keys18543 : List PatternKey := [⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 131) =
    some keys18543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses18543 keys18543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 131), keys18543, rep18543⟩

noncomputable def keys18544 : List PatternKey := [⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 132) =
    some keys18544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses18544 keys18544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 132), keys18544, rep18544⟩

noncomputable def keys18545 : List PatternKey := [⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 133) =
    some keys18545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses18545 keys18545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 133), keys18545, rep18545⟩

noncomputable def keys18546 : List PatternKey := [⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 134) =
    some keys18546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses18546 keys18546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 134), keys18546, rep18546⟩

noncomputable def keys18547 : List PatternKey := [⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 135) =
    some keys18547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses18547 keys18547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 135), keys18547, rep18547⟩

noncomputable def keys18548 : List PatternKey := [⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 136) =
    some keys18548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses18548 keys18548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 136), keys18548, rep18548⟩

noncomputable def keys18549 : List PatternKey := [⟨7, 44471, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 137) =
    some keys18549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses18549 keys18549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 137), keys18549, rep18549⟩

noncomputable def keys18550 : List PatternKey := [⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 138) =
    some keys18550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses18550 keys18550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 138), keys18550, rep18550⟩

noncomputable def keys18551 : List PatternKey := [⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 139) =
    some keys18551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses18551 keys18551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 139), keys18551, rep18551⟩

noncomputable def keys18552 : List PatternKey := [⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 140) =
    some keys18552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses18552 keys18552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 140), keys18552, rep18552⟩

noncomputable def keys18553 : List PatternKey := [⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 141) =
    some keys18553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses18553 keys18553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 141), keys18553, rep18553⟩

noncomputable def keys18554 : List PatternKey := [⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 142) =
    some keys18554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses18554 keys18554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 142), keys18554, rep18554⟩

noncomputable def keys18555 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 143) =
    some keys18555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses18555 keys18555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 143), keys18555, rep18555⟩

noncomputable def keys18556 : List PatternKey := [⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 144) =
    some keys18556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses18556 keys18556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 144), keys18556, rep18556⟩

noncomputable def keys18557 : List PatternKey := [⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 145) =
    some keys18557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses18557 keys18557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 145), keys18557, rep18557⟩

noncomputable def keys18558 : List PatternKey := [⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 146) =
    some keys18558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses18558 keys18558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 146), keys18558, rep18558⟩

noncomputable def keys18559 : List PatternKey := [⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 147) =
    some keys18559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses18559 keys18559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 147), keys18559, rep18559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18528, representative18529, representative18530, representative18531, representative18532, representative18533, representative18534, representative18535, representative18536, representative18537, representative18538, representative18539, representative18540, representative18541, representative18542, representative18543, representative18544, representative18545, representative18546, representative18547, representative18548, representative18549, representative18550, representative18551, representative18552, representative18553, representative18554, representative18555, representative18556, representative18557, representative18558, representative18559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18528
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1856 : List PatternKey := [⟨5, 223, 2, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 20) =
    some keys1856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 20), keys1856, rep1856⟩

noncomputable def keys1857 : List PatternKey := [⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 21) =
    some keys1857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 21), keys1857, rep1857⟩

noncomputable def keys1858 : List PatternKey := [⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 22) =
    some keys1858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 22), keys1858, rep1858⟩

noncomputable def keys1859 : List PatternKey := [⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 23) =
    some keys1859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 23), keys1859, rep1859⟩

noncomputable def keys1860 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 24) =
    some keys1860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 24), keys1860, rep1860⟩

noncomputable def keys1861 : List PatternKey := [⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 25) =
    some keys1861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 25), keys1861, rep1861⟩

noncomputable def keys1862 : List PatternKey := [⟨5, 223, 2, 2, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys1862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys1862, rep1862⟩

noncomputable def keys1863 : List PatternKey := [⟨6, 763, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 27) =
    some keys1863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 27), keys1863, rep1863⟩

noncomputable def keys1864 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 28) =
    some keys1864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 28), keys1864, rep1864⟩

noncomputable def keys1865 : List PatternKey := [⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 29) =
    some keys1865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 29), keys1865, rep1865⟩

noncomputable def keys1866 : List PatternKey := [⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 30) =
    some keys1866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 30), keys1866, rep1866⟩

noncomputable def keys1867 : List PatternKey := [⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys1867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys1867, rep1867⟩

noncomputable def keys1868 : List PatternKey := [⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys1868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys1868, rep1868⟩

noncomputable def keys1869 : List PatternKey := [⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys1869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys1869, rep1869⟩

noncomputable def keys1870 : List PatternKey := [⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys1870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys1870, rep1870⟩

noncomputable def keys1871 : List PatternKey := [⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys1871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys1871, rep1871⟩

noncomputable def keys1872 : List PatternKey := [⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys1872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys1872, rep1872⟩

noncomputable def keys1873 : List PatternKey := [⟨6, 959, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys1873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys1873, rep1873⟩

noncomputable def keys1874 : List PatternKey := [⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys1874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys1874, rep1874⟩

noncomputable def keys1875 : List PatternKey := [⟨6, 959, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys1875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys1875, rep1875⟩

noncomputable def keys1876 : List PatternKey := [⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys1876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys1876, rep1876⟩

noncomputable def keys1877 : List PatternKey := [⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 41) =
    some keys1877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 41), keys1877, rep1877⟩

noncomputable def keys1878 : List PatternKey := [⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 42) =
    some keys1878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 42), keys1878, rep1878⟩

noncomputable def keys1879 : List PatternKey := [⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 43) =
    some keys1879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 43), keys1879, rep1879⟩

noncomputable def keys1880 : List PatternKey := [⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 44) =
    some keys1880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 44), keys1880, rep1880⟩

noncomputable def keys1881 : List PatternKey := [⟨6, 959, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 45) =
    some keys1881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 45), keys1881, rep1881⟩

noncomputable def keys1882 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 46) =
    some keys1882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 46), keys1882, rep1882⟩

noncomputable def keys1883 : List PatternKey := [⟨6, 763, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 47) =
    some keys1883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 47), keys1883, rep1883⟩

noncomputable def keys1884 : List PatternKey := [⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 48) =
    some keys1884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 48), keys1884, rep1884⟩

noncomputable def keys1885 : List PatternKey := [⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 49) =
    some keys1885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 49), keys1885, rep1885⟩

noncomputable def keys1886 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 50) =
    some keys1886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 50), keys1886, rep1886⟩

noncomputable def keys1887 : List PatternKey := [⟨6, 763, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 51) =
    some keys1887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 51), keys1887, rep1887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1856
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18560 : List PatternKey := [⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 148) =
    some keys18560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses18560 keys18560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 148), keys18560, rep18560⟩

noncomputable def keys18561 : List PatternKey := [⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 149) =
    some keys18561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses18561 keys18561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 149), keys18561, rep18561⟩

noncomputable def keys18562 : List PatternKey := [⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 150) =
    some keys18562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses18562 keys18562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 150), keys18562, rep18562⟩

noncomputable def keys18563 : List PatternKey := [⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 151) =
    some keys18563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses18563 keys18563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 151), keys18563, rep18563⟩

noncomputable def keys18564 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 152) =
    some keys18564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18564 keys18564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 152), keys18564, rep18564⟩

noncomputable def keys18565 : List PatternKey := [⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 153) =
    some keys18565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18565 keys18565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 153), keys18565, rep18565⟩

noncomputable def keys18566 : List PatternKey := [⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 154) =
    some keys18566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18566 keys18566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 154), keys18566, rep18566⟩

noncomputable def keys18567 : List PatternKey := [⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 155) =
    some keys18567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18567 keys18567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 155), keys18567, rep18567⟩

noncomputable def keys18568 : List PatternKey := [⟨7, 48567, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 156) =
    some keys18568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18568 keys18568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 156), keys18568, rep18568⟩

noncomputable def keys18569 : List PatternKey := [⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 157) =
    some keys18569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18569 keys18569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 157), keys18569, rep18569⟩

noncomputable def keys18570 : List PatternKey := [⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 158) =
    some keys18570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18570 keys18570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 158), keys18570, rep18570⟩

noncomputable def keys18571 : List PatternKey := [⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 159) =
    some keys18571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18571 keys18571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 159), keys18571, rep18571⟩

noncomputable def keys18572 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 160) =
    some keys18572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18572 keys18572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 160), keys18572, rep18572⟩

noncomputable def keys18573 : List PatternKey := [⟨7, 48575, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 161) =
    some keys18573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18573 keys18573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 161), keys18573, rep18573⟩

noncomputable def keys18574 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 162) =
    some keys18574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18574 keys18574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 162), keys18574, rep18574⟩

noncomputable def keys18575 : List PatternKey := [⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 163) =
    some keys18575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18575 keys18575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 163), keys18575, rep18575⟩

noncomputable def keys18576 : List PatternKey := [⟨7, 48575, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 164) =
    some keys18576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18576 keys18576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 164), keys18576, rep18576⟩

noncomputable def keys18577 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v39717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 165) =
    some keys18577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18577 keys18577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 165), keys18577, rep18577⟩

noncomputable def keys18578 : List PatternKey := [⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 166) =
    some keys18578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18578 keys18578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 166), keys18578, rep18578⟩

noncomputable def keys18579 : List PatternKey := [⟨7, 48575, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 167) =
    some keys18579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18579 keys18579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 167), keys18579, rep18579⟩

noncomputable def keys18580 : List PatternKey := [⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v39767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 168) =
    some keys18580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18580 keys18580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 168), keys18580, rep18580⟩

noncomputable def keys18581 : List PatternKey := [⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 169) =
    some keys18581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18581 keys18581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 169), keys18581, rep18581⟩

noncomputable def keys18582 : List PatternKey := [⟨7, 48575, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 170) =
    some keys18582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18582 keys18582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 170), keys18582, rep18582⟩

noncomputable def keys18583 : List PatternKey := [⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v39781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 171) =
    some keys18583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18583 keys18583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 171), keys18583, rep18583⟩

noncomputable def keys18584 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 172) =
    some keys18584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18584 keys18584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 172), keys18584, rep18584⟩

noncomputable def keys18585 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 173) =
    some keys18585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18585 keys18585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 173), keys18585, rep18585⟩

noncomputable def keys18586 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 174) =
    some keys18586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18586 keys18586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 174), keys18586, rep18586⟩

noncomputable def keys18587 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 175) =
    some keys18587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18587 keys18587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 175), keys18587, rep18587⟩

noncomputable def keys18588 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 176) =
    some keys18588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18588 keys18588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 176), keys18588, rep18588⟩

noncomputable def keys18589 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 177) =
    some keys18589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18589 keys18589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 177), keys18589, rep18589⟩

noncomputable def keys18590 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 178) =
    some keys18590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18590 keys18590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 178), keys18590, rep18590⟩

noncomputable def keys18591 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 179) =
    some keys18591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18591 keys18591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 179), keys18591, rep18591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18560, representative18561, representative18562, representative18563, representative18564, representative18565, representative18566, representative18567, representative18568, representative18569, representative18570, representative18571, representative18572, representative18573, representative18574, representative18575, representative18576, representative18577, representative18578, representative18579, representative18580, representative18581, representative18582, representative18583, representative18584, representative18585, representative18586, representative18587, representative18588, representative18589, representative18590, representative18591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18560
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18592 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 180) =
    some keys18592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18592 keys18592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 180), keys18592, rep18592⟩

noncomputable def keys18593 : List PatternKey := [⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 181) =
    some keys18593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18593 keys18593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 181), keys18593, rep18593⟩

noncomputable def keys18594 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 182) =
    some keys18594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18594 keys18594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 182), keys18594, rep18594⟩

noncomputable def keys18595 : List PatternKey := [⟨7, 44009, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 183) =
    some keys18595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18595 keys18595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 183), keys18595, rep18595⟩

noncomputable def keys18596 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 184) =
    some keys18596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18596 keys18596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 184), keys18596, rep18596⟩

noncomputable def keys18597 : List PatternKey := [⟨7, 44009, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 185) =
    some keys18597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18597 keys18597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 185), keys18597, rep18597⟩

noncomputable def keys18598 : List PatternKey := [⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 186) =
    some keys18598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18598 keys18598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 186), keys18598, rep18598⟩

noncomputable def keys18599 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove989)]

theorem rep18599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 187) =
    some keys18599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18599 keys18599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 187), keys18599, rep18599⟩

noncomputable def keys18600 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep18600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 188) =
    some keys18600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18600 keys18600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 188), keys18600, rep18600⟩

noncomputable def keys18601 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove991)]

theorem rep18601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 189) =
    some keys18601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18601 keys18601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 189), keys18601, rep18601⟩

noncomputable def keys18602 : List PatternKey := [⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove997)]

theorem rep18602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 190) =
    some keys18602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18602 keys18602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 190), keys18602, rep18602⟩

noncomputable def keys18603 : List PatternKey := [⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove990)]

theorem rep18603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 191) =
    some keys18603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18603 keys18603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 191), keys18603, rep18603⟩

noncomputable def keys18604 : List PatternKey := [⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove989)]

theorem rep18604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 192) =
    some keys18604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18604 keys18604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 192), keys18604, rep18604⟩

noncomputable def keys18605 : List PatternKey := [⟨7, 44351, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove997)]

theorem rep18605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 193) =
    some keys18605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18605 keys18605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 193), keys18605, rep18605⟩

noncomputable def keys18606 : List PatternKey := [⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep18606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 194) =
    some keys18606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18606 keys18606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 194), keys18606, rep18606⟩

noncomputable def keys18607 : List PatternKey := [⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove997)]

theorem rep18607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 195) =
    some keys18607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18607 keys18607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 195), keys18607, rep18607⟩

noncomputable def keys18608 : List PatternKey := [⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v40999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 196) =
    some keys18608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18608 keys18608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 196), keys18608, rep18608⟩

noncomputable def keys18609 : List PatternKey := [⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 197) =
    some keys18609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18609 keys18609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 197), keys18609, rep18609⟩

noncomputable def keys18610 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 198) =
    some keys18610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18610 keys18610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 198), keys18610, rep18610⟩

noncomputable def keys18611 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 199) =
    some keys18611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18611 keys18611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 199), keys18611, rep18611⟩

noncomputable def keys18612 : List PatternKey := [⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 200) =
    some keys18612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18612 keys18612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 200), keys18612, rep18612⟩

noncomputable def keys18613 : List PatternKey := [⟨7, 48695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 201) =
    some keys18613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18613 keys18613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 201), keys18613, rep18613⟩

noncomputable def keys18614 : List PatternKey := [⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 202) =
    some keys18614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18614 keys18614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 202), keys18614, rep18614⟩

noncomputable def keys18615 : List PatternKey := [⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 203) =
    some keys18615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18615 keys18615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 203), keys18615, rep18615⟩

noncomputable def keys18616 : List PatternKey := [⟨7, 48695, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 204) =
    some keys18616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18616 keys18616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 204), keys18616, rep18616⟩

noncomputable def keys18617 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 205) =
    some keys18617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18617 keys18617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 205), keys18617, rep18617⟩

noncomputable def keys18618 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 206) =
    some keys18618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18618 keys18618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 206), keys18618, rep18618⟩

noncomputable def keys18619 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 207) =
    some keys18619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18619 keys18619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 207), keys18619, rep18619⟩

noncomputable def keys18620 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 208) =
    some keys18620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18620 keys18620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 208), keys18620, rep18620⟩

noncomputable def keys18621 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v41080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 209) =
    some keys18621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18621 keys18621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 209), keys18621, rep18621⟩

noncomputable def keys18622 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 210) =
    some keys18622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18622 keys18622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 210), keys18622, rep18622⟩

noncomputable def keys18623 : List PatternKey := [⟨7, 48703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 211) =
    some keys18623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18623 keys18623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 211), keys18623, rep18623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18592, representative18593, representative18594, representative18595, representative18596, representative18597, representative18598, representative18599, representative18600, representative18601, representative18602, representative18603, representative18604, representative18605, representative18606, representative18607, representative18608, representative18609, representative18610, representative18611, representative18612, representative18613, representative18614, representative18615, representative18616, representative18617, representative18618, representative18619, representative18620, representative18621, representative18622, representative18623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18592
end
