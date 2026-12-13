module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P011
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P072

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2400 : List PatternKey := [⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 19) =
    some keys2400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses2400 keys2400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 19), keys2400, rep2400⟩

noncomputable def keys2401 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 20) =
    some keys2401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses2401 keys2401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 20), keys2401, rep2401⟩

noncomputable def keys2402 : List PatternKey := [⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 21) =
    some keys2402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses2402 keys2402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 21), keys2402, rep2402⟩

noncomputable def keys2403 : List PatternKey := [⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 22) =
    some keys2403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses2403 keys2403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 22), keys2403, rep2403⟩

noncomputable def keys2404 : List PatternKey := [⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 23) =
    some keys2404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses2404 keys2404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 23), keys2404, rep2404⟩

noncomputable def keys2405 : List PatternKey := [⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 24) =
    some keys2405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses2405 keys2405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 24), keys2405, rep2405⟩

noncomputable def keys2406 : List PatternKey := [⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 25) =
    some keys2406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2406 keys2406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 25), keys2406, rep2406⟩

noncomputable def keys2407 : List PatternKey := [⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys2407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2407 keys2407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys2407, rep2407⟩

noncomputable def keys2408 : List PatternKey := [⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 27) =
    some keys2408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2408 keys2408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 27), keys2408, rep2408⟩

noncomputable def keys2409 : List PatternKey := [⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 28) =
    some keys2409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2409 keys2409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 28), keys2409, rep2409⟩

noncomputable def keys2410 : List PatternKey := [⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove686)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 29) =
    some keys2410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2410 keys2410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 29), keys2410, rep2410⟩

noncomputable def keys2411 : List PatternKey := [⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 30) =
    some keys2411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2411 keys2411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 30), keys2411, rep2411⟩

noncomputable def keys2412 : List PatternKey := [⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys2412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2412 keys2412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys2412, rep2412⟩

noncomputable def keys2413 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys2413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2413 keys2413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys2413, rep2413⟩

noncomputable def keys2414 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys2414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2414 keys2414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys2414, rep2414⟩

noncomputable def keys2415 : List PatternKey := [⟨7, 2941, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys2415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses2415 keys2415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys2415, rep2415⟩

noncomputable def keys2416 : List PatternKey := [⟨7, 2941, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys2416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2416 keys2416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys2416, rep2416⟩

noncomputable def keys2417 : List PatternKey := [⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys2417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2417 keys2417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys2417, rep2417⟩

noncomputable def keys2418 : List PatternKey := [⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys2418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2418 keys2418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys2418, rep2418⟩

noncomputable def keys2419 : List PatternKey := [⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys2419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2419 keys2419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys2419, rep2419⟩

noncomputable def keys2420 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys2420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2420 keys2420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys2420, rep2420⟩

noncomputable def keys2421 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys2421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2421 keys2421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys2421, rep2421⟩

noncomputable def keys2422 : List PatternKey := [⟨7, 2926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 41) =
    some keys2422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2422 keys2422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 41), keys2422, rep2422⟩

noncomputable def keys2423 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 42) =
    some keys2423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2423 keys2423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 42), keys2423, rep2423⟩

noncomputable def keys2424 : List PatternKey := [⟨7, 2926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 43) =
    some keys2424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2424 keys2424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 43), keys2424, rep2424⟩

noncomputable def keys2425 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 44) =
    some keys2425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2425 keys2425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 44), keys2425, rep2425⟩

noncomputable def keys2426 : List PatternKey := [⟨7, 2926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 45) =
    some keys2426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2426 keys2426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 45), keys2426, rep2426⟩

noncomputable def keys2427 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 46) =
    some keys2427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2427 keys2427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 46), keys2427, rep2427⟩

noncomputable def keys2428 : List PatternKey := [⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 47) =
    some keys2428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2428 keys2428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 47), keys2428, rep2428⟩

noncomputable def keys2429 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 48) =
    some keys2429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2429 keys2429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 48), keys2429, rep2429⟩

noncomputable def keys2430 : List PatternKey := [⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 49) =
    some keys2430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2430 keys2430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 49), keys2430, rep2430⟩

noncomputable def keys2431 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 50) =
    some keys2431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2431 keys2431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 50), keys2431, rep2431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2400
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24000 : List PatternKey := [⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 266) =
    some keys24000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24000 keys24000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 266), keys24000, rep24000⟩

noncomputable def keys24001 : List PatternKey := [⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 267) =
    some keys24001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24001 keys24001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 267), keys24001, rep24001⟩

noncomputable def keys24002 : List PatternKey := [⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 268) =
    some keys24002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24002 keys24002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 268), keys24002, rep24002⟩

noncomputable def keys24003 : List PatternKey := [⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 269) =
    some keys24003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24003 keys24003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 269), keys24003, rep24003⟩

noncomputable def keys24004 : List PatternKey := [⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 270) =
    some keys24004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24004 keys24004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 270), keys24004, rep24004⟩

noncomputable def keys24005 : List PatternKey := [⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 271) =
    some keys24005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24005 keys24005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 271), keys24005, rep24005⟩

noncomputable def keys24006 : List PatternKey := [⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 272) =
    some keys24006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24006 keys24006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 272), keys24006, rep24006⟩

noncomputable def keys24007 : List PatternKey := [⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 273) =
    some keys24007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24007 keys24007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 273), keys24007, rep24007⟩

noncomputable def keys24008 : List PatternKey := [⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 274) =
    some keys24008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24008 keys24008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 274), keys24008, rep24008⟩

noncomputable def keys24009 : List PatternKey := [⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 275) =
    some keys24009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24009 keys24009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 275), keys24009, rep24009⟩

noncomputable def keys24010 : List PatternKey := [⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 276) =
    some keys24010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24010 keys24010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 276), keys24010, rep24010⟩

noncomputable def keys24011 : List PatternKey := [⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 277) =
    some keys24011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24011 keys24011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 277), keys24011, rep24011⟩

noncomputable def keys24012 : List PatternKey := [⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 278) =
    some keys24012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24012 keys24012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 278), keys24012, rep24012⟩

noncomputable def keys24013 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 279) =
    some keys24013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24013 keys24013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 279), keys24013, rep24013⟩

noncomputable def keys24014 : List PatternKey := [⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 280) =
    some keys24014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24014 keys24014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 280), keys24014, rep24014⟩

noncomputable def keys24015 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 281) =
    some keys24015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24015 keys24015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 281), keys24015, rep24015⟩

noncomputable def keys24016 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 282) =
    some keys24016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24016 keys24016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 282), keys24016, rep24016⟩

noncomputable def keys24017 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 283) =
    some keys24017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24017 keys24017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 283), keys24017, rep24017⟩

noncomputable def keys24018 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 284) =
    some keys24018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24018 keys24018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 284), keys24018, rep24018⟩

noncomputable def keys24019 : List PatternKey := [⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 285) =
    some keys24019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24019 keys24019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 285), keys24019, rep24019⟩

noncomputable def keys24020 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 286) =
    some keys24020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24020 keys24020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 286), keys24020, rep24020⟩

noncomputable def keys24021 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 287) =
    some keys24021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24021 keys24021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 287), keys24021, rep24021⟩

noncomputable def keys24022 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 288) =
    some keys24022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24022 keys24022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 288), keys24022, rep24022⟩

noncomputable def keys24023 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 289) =
    some keys24023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24023 keys24023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 289), keys24023, rep24023⟩

noncomputable def keys24024 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 290) =
    some keys24024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24024 keys24024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 290), keys24024, rep24024⟩

noncomputable def keys24025 : List PatternKey := [⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 291) =
    some keys24025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24025 keys24025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 291), keys24025, rep24025⟩

noncomputable def keys24026 : List PatternKey := [⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 292) =
    some keys24026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24026 keys24026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 292), keys24026, rep24026⟩

noncomputable def keys24027 : List PatternKey := [⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 293) =
    some keys24027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24027 keys24027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 293), keys24027, rep24027⟩

noncomputable def keys24028 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 294) =
    some keys24028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24028 keys24028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 294), keys24028, rep24028⟩

noncomputable def keys24029 : List PatternKey := [⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 295) =
    some keys24029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24029 keys24029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 295), keys24029, rep24029⟩

noncomputable def keys24030 : List PatternKey := [⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 296) =
    some keys24030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24030 keys24030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 296), keys24030, rep24030⟩

noncomputable def keys24031 : List PatternKey := [⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 297) =
    some keys24031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24031 keys24031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 297), keys24031, rep24031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24000, representative24001, representative24002, representative24003, representative24004, representative24005, representative24006, representative24007, representative24008, representative24009, representative24010, representative24011, representative24012, representative24013, representative24014, representative24015, representative24016, representative24017, representative24018, representative24019, representative24020, representative24021, representative24022, representative24023, representative24024, representative24025, representative24026, representative24027, representative24028, representative24029, representative24030, representative24031]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24000
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24032 : List PatternKey := [⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 298) =
    some keys24032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24032 keys24032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 298), keys24032, rep24032⟩

noncomputable def keys24033 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 299) =
    some keys24033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24033 keys24033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 299), keys24033, rep24033⟩

noncomputable def keys24034 : List PatternKey := [⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 300) =
    some keys24034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24034 keys24034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 300), keys24034, rep24034⟩

noncomputable def keys24035 : List PatternKey := [⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 301) =
    some keys24035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24035 keys24035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 301), keys24035, rep24035⟩

noncomputable def keys24036 : List PatternKey := [⟨7, 114558, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep24036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 223) =
    some keys24036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses24036 keys24036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 223), keys24036, rep24036⟩

noncomputable def keys24037 : List PatternKey := [⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep24037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 224) =
    some keys24037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24037 keys24037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 224), keys24037, rep24037⟩

noncomputable def keys24038 : List PatternKey := [⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep24038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 225) =
    some keys24038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24038 keys24038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 225), keys24038, rep24038⟩

noncomputable def keys24039 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 226) =
    some keys24039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24039 keys24039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 226), keys24039, rep24039⟩

noncomputable def keys24040 : List PatternKey := [⟨7, 114168, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 227) =
    some keys24040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24040 keys24040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 227), keys24040, rep24040⟩

noncomputable def keys24041 : List PatternKey := [⟨7, 114168, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 228) =
    some keys24041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24041 keys24041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 228), keys24041, rep24041⟩

noncomputable def keys24042 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 229) =
    some keys24042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24042 keys24042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 229), keys24042, rep24042⟩

noncomputable def keys24043 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 230) =
    some keys24043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24043 keys24043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 230), keys24043, rep24043⟩

noncomputable def keys24044 : List PatternKey := [⟨7, 114168, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 231) =
    some keys24044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24044 keys24044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 231), keys24044, rep24044⟩

noncomputable def keys24045 : List PatternKey := [⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep24045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 232) =
    some keys24045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24045 keys24045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 232), keys24045, rep24045⟩

noncomputable def keys24046 : List PatternKey := [⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 233) =
    some keys24046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24046 keys24046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 233), keys24046, rep24046⟩

noncomputable def keys24047 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 234) =
    some keys24047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24047 keys24047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 234), keys24047, rep24047⟩

noncomputable def keys24048 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 235) =
    some keys24048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24048 keys24048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 235), keys24048, rep24048⟩

noncomputable def keys24049 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 236) =
    some keys24049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24049 keys24049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 236), keys24049, rep24049⟩

noncomputable def keys24050 : List PatternKey := [⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 237) =
    some keys24050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24050 keys24050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 237), keys24050, rep24050⟩

noncomputable def keys24051 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 238) =
    some keys24051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24051 keys24051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 238), keys24051, rep24051⟩

noncomputable def keys24052 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 239) =
    some keys24052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24052 keys24052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 239), keys24052, rep24052⟩

noncomputable def keys24053 : List PatternKey := [⟨7, 380731, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 240) =
    some keys24053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24053 keys24053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 240), keys24053, rep24053⟩

noncomputable def keys24054 : List PatternKey := [⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 241) =
    some keys24054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24054 keys24054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 241), keys24054, rep24054⟩

noncomputable def keys24055 : List PatternKey := [⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 242) =
    some keys24055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24055 keys24055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 242), keys24055, rep24055⟩

noncomputable def keys24056 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 243) =
    some keys24056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24056 keys24056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 243), keys24056, rep24056⟩

noncomputable def keys24057 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 244) =
    some keys24057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24057 keys24057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 244), keys24057, rep24057⟩

noncomputable def keys24058 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 245) =
    some keys24058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24058 keys24058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 245), keys24058, rep24058⟩

noncomputable def keys24059 : List PatternKey := [⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 246) =
    some keys24059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24059 keys24059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 246), keys24059, rep24059⟩

noncomputable def keys24060 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 247) =
    some keys24060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24060 keys24060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 247), keys24060, rep24060⟩

noncomputable def keys24061 : List PatternKey := [⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep24061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 248) =
    some keys24061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24061 keys24061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 248), keys24061, rep24061⟩

noncomputable def keys24062 : List PatternKey := [⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 249) =
    some keys24062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24062 keys24062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 249), keys24062, rep24062⟩

noncomputable def keys24063 : List PatternKey := [⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep24063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 250) =
    some keys24063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24063 keys24063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 250), keys24063, rep24063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24032, representative24033, representative24034, representative24035, representative24036, representative24037, representative24038, representative24039, representative24040, representative24041, representative24042, representative24043, representative24044, representative24045, representative24046, representative24047, representative24048, representative24049, representative24050, representative24051, representative24052, representative24053, representative24054, representative24055, representative24056, representative24057, representative24058, representative24059, representative24060, representative24061, representative24062, representative24063]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24032
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24064 : List PatternKey := [⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep24064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 251) =
    some keys24064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24064 keys24064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 251), keys24064, rep24064⟩

noncomputable def keys24065 : List PatternKey := [⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 252) =
    some keys24065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24065 keys24065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 252), keys24065, rep24065⟩

noncomputable def keys24066 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep24066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 253) =
    some keys24066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24066 keys24066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 253), keys24066, rep24066⟩

noncomputable def keys24067 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep24067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 254) =
    some keys24067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24067 keys24067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 254), keys24067, rep24067⟩

noncomputable def keys24068 : List PatternKey := [⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep24068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 255) =
    some keys24068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24068 keys24068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 255), keys24068, rep24068⟩

noncomputable def keys24069 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 256) =
    some keys24069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24069 keys24069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 256), keys24069, rep24069⟩

noncomputable def keys24070 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 257) =
    some keys24070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24070 keys24070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 257), keys24070, rep24070⟩

noncomputable def keys24071 : List PatternKey := [⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep24071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 258) =
    some keys24071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24071 keys24071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 258), keys24071, rep24071⟩

noncomputable def keys24072 : List PatternKey := [⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 259) =
    some keys24072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24072 keys24072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 259), keys24072, rep24072⟩

noncomputable def keys24073 : List PatternKey := [⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep24073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 260) =
    some keys24073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24073 keys24073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 260), keys24073, rep24073⟩

noncomputable def keys24074 : List PatternKey := [⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep24074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 261) =
    some keys24074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24074 keys24074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 261), keys24074, rep24074⟩

noncomputable def keys24075 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 262) =
    some keys24075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24075 keys24075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 262), keys24075, rep24075⟩

noncomputable def keys24076 : List PatternKey := [⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 263) =
    some keys24076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24076 keys24076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 263), keys24076, rep24076⟩

noncomputable def keys24077 : List PatternKey := [⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 264) =
    some keys24077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24077 keys24077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 264), keys24077, rep24077⟩

noncomputable def keys24078 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 265) =
    some keys24078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24078 keys24078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 265), keys24078, rep24078⟩

noncomputable def keys24079 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 266) =
    some keys24079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24079 keys24079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 266), keys24079, rep24079⟩

noncomputable def keys24080 : List PatternKey := [⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 267) =
    some keys24080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24080 keys24080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 267), keys24080, rep24080⟩

noncomputable def keys24081 : List PatternKey := [⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 268) =
    some keys24081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24081 keys24081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 268), keys24081, rep24081⟩

noncomputable def keys24082 : List PatternKey := [⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 269) =
    some keys24082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24082 keys24082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 269), keys24082, rep24082⟩

noncomputable def keys24083 : List PatternKey := [⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 270) =
    some keys24083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24083 keys24083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 270), keys24083, rep24083⟩

noncomputable def keys24084 : List PatternKey := [⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 271) =
    some keys24084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24084 keys24084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 271), keys24084, rep24084⟩

noncomputable def keys24085 : List PatternKey := [⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 272) =
    some keys24085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24085 keys24085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 272), keys24085, rep24085⟩

noncomputable def keys24086 : List PatternKey := [⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 273) =
    some keys24086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24086 keys24086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 273), keys24086, rep24086⟩

noncomputable def keys24087 : List PatternKey := [⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 274) =
    some keys24087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24087 keys24087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 274), keys24087, rep24087⟩

noncomputable def keys24088 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 275) =
    some keys24088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24088 keys24088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 275), keys24088, rep24088⟩

noncomputable def keys24089 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 276) =
    some keys24089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24089 keys24089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 276), keys24089, rep24089⟩

noncomputable def keys24090 : List PatternKey := [⟨7, 380798, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 277) =
    some keys24090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24090 keys24090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 277), keys24090, rep24090⟩

noncomputable def keys24091 : List PatternKey := [⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 278) =
    some keys24091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24091 keys24091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 278), keys24091, rep24091⟩

noncomputable def keys24092 : List PatternKey := [⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 279) =
    some keys24092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24092 keys24092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 279), keys24092, rep24092⟩

noncomputable def keys24093 : List PatternKey := [⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 280) =
    some keys24093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24093 keys24093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 280), keys24093, rep24093⟩

noncomputable def keys24094 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 281) =
    some keys24094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24094 keys24094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 281), keys24094, rep24094⟩

noncomputable def keys24095 : List PatternKey := [⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 282) =
    some keys24095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24095 keys24095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 282), keys24095, rep24095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24064, representative24065, representative24066, representative24067, representative24068, representative24069, representative24070, representative24071, representative24072, representative24073, representative24074, representative24075, representative24076, representative24077, representative24078, representative24079, representative24080, representative24081, representative24082, representative24083, representative24084, representative24085, representative24086, representative24087, representative24088, representative24089, representative24090, representative24091, representative24092, representative24093, representative24094, representative24095]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24064
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24096 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 283) =
    some keys24096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24096 keys24096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 283), keys24096, rep24096⟩

noncomputable def keys24097 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 284) =
    some keys24097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24097 keys24097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 284), keys24097, rep24097⟩

noncomputable def keys24098 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 285) =
    some keys24098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24098 keys24098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 285), keys24098, rep24098⟩

noncomputable def keys24099 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 286) =
    some keys24099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24099 keys24099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 286), keys24099, rep24099⟩

noncomputable def keys24100 : List PatternKey := [⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 287) =
    some keys24100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24100 keys24100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 287), keys24100, rep24100⟩

noncomputable def keys24101 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 288) =
    some keys24101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24101 keys24101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 288), keys24101, rep24101⟩

noncomputable def keys24102 : List PatternKey := [⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 289) =
    some keys24102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24102 keys24102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 289), keys24102, rep24102⟩

noncomputable def keys24103 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 290) =
    some keys24103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24103 keys24103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 290), keys24103, rep24103⟩

noncomputable def keys24104 : List PatternKey := [⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 291) =
    some keys24104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24104 keys24104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 291), keys24104, rep24104⟩

noncomputable def keys24105 : List PatternKey := [⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 292) =
    some keys24105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24105 keys24105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 292), keys24105, rep24105⟩

noncomputable def keys24106 : List PatternKey := [⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 293) =
    some keys24106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24106 keys24106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 293), keys24106, rep24106⟩

noncomputable def keys24107 : List PatternKey := [⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 294) =
    some keys24107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24107 keys24107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 294), keys24107, rep24107⟩

noncomputable def keys24108 : List PatternKey := [⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 295) =
    some keys24108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24108 keys24108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 295), keys24108, rep24108⟩

noncomputable def keys24109 : List PatternKey := [⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 296) =
    some keys24109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24109 keys24109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 296), keys24109, rep24109⟩

noncomputable def keys24110 : List PatternKey := [⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 297) =
    some keys24110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24110 keys24110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 297), keys24110, rep24110⟩

noncomputable def keys24111 : List PatternKey := [⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 298) =
    some keys24111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24111 keys24111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 298), keys24111, rep24111⟩

noncomputable def keys24112 : List PatternKey := [⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 299) =
    some keys24112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24112 keys24112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 299), keys24112, rep24112⟩

noncomputable def keys24113 : List PatternKey := [⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 300) =
    some keys24113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24113 keys24113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 300), keys24113, rep24113⟩

noncomputable def keys24114 : List PatternKey := [⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 301) =
    some keys24114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24114 keys24114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 301), keys24114, rep24114⟩

noncomputable def keys24115 : List PatternKey := [⟨7, 114558, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1190)]

theorem rep24115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 224) =
    some keys24115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24115 keys24115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 224), keys24115, rep24115⟩

noncomputable def keys24116 : List PatternKey := [⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1189)]

theorem rep24116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 225) =
    some keys24116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24116 keys24116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 225), keys24116, rep24116⟩

noncomputable def keys24117 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 226) =
    some keys24117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24117 keys24117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 226), keys24117, rep24117⟩

noncomputable def keys24118 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 227) =
    some keys24118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24118 keys24118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 227), keys24118, rep24118⟩

noncomputable def keys24119 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 228) =
    some keys24119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24119 keys24119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 228), keys24119, rep24119⟩

noncomputable def keys24120 : List PatternKey := [⟨7, 114168, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 229) =
    some keys24120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24120 keys24120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 229), keys24120, rep24120⟩

noncomputable def keys24121 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 230) =
    some keys24121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24121 keys24121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 230), keys24121, rep24121⟩

noncomputable def keys24122 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 231) =
    some keys24122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24122 keys24122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 231), keys24122, rep24122⟩

noncomputable def keys24123 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 232) =
    some keys24123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24123 keys24123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 232), keys24123, rep24123⟩

noncomputable def keys24124 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 233) =
    some keys24124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24124 keys24124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 233), keys24124, rep24124⟩

noncomputable def keys24125 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 234) =
    some keys24125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24125 keys24125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 234), keys24125, rep24125⟩

noncomputable def keys24126 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 235) =
    some keys24126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24126 keys24126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 235), keys24126, rep24126⟩

noncomputable def keys24127 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 236) =
    some keys24127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24127 keys24127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 236), keys24127, rep24127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24096, representative24097, representative24098, representative24099, representative24100, representative24101, representative24102, representative24103, representative24104, representative24105, representative24106, representative24107, representative24108, representative24109, representative24110, representative24111, representative24112, representative24113, representative24114, representative24115, representative24116, representative24117, representative24118, representative24119, representative24120, representative24121, representative24122, representative24123, representative24124, representative24125, representative24126, representative24127]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24096
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24128 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 237) =
    some keys24128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24128 keys24128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 237), keys24128, rep24128⟩

noncomputable def keys24129 : List PatternKey := [⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 238) =
    some keys24129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24129 keys24129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 238), keys24129, rep24129⟩

noncomputable def keys24130 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 239) =
    some keys24130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24130 keys24130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 239), keys24130, rep24130⟩

noncomputable def keys24131 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 240) =
    some keys24131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24131 keys24131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 240), keys24131, rep24131⟩

noncomputable def keys24132 : List PatternKey := [⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 241) =
    some keys24132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24132 keys24132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 241), keys24132, rep24132⟩

noncomputable def keys24133 : List PatternKey := [⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 242) =
    some keys24133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24133 keys24133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 242), keys24133, rep24133⟩

noncomputable def keys24134 : List PatternKey := [⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 243) =
    some keys24134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24134 keys24134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 243), keys24134, rep24134⟩

noncomputable def keys24135 : List PatternKey := [⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 244) =
    some keys24135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24135 keys24135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 244), keys24135, rep24135⟩

noncomputable def keys24136 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 245) =
    some keys24136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24136 keys24136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 245), keys24136, rep24136⟩

noncomputable def keys24137 : List PatternKey := [⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 246) =
    some keys24137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24137 keys24137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 246), keys24137, rep24137⟩

noncomputable def keys24138 : List PatternKey := [⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 247) =
    some keys24138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24138 keys24138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 247), keys24138, rep24138⟩

noncomputable def keys24139 : List PatternKey := [⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep24139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 248) =
    some keys24139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24139 keys24139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 248), keys24139, rep24139⟩

noncomputable def keys24140 : List PatternKey := [⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 249) =
    some keys24140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24140 keys24140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 249), keys24140, rep24140⟩

noncomputable def keys24141 : List PatternKey := [⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 250) =
    some keys24141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24141 keys24141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 250), keys24141, rep24141⟩

noncomputable def keys24142 : List PatternKey := [⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 251) =
    some keys24142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24142 keys24142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 251), keys24142, rep24142⟩

noncomputable def keys24143 : List PatternKey := [⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 252) =
    some keys24143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24143 keys24143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 252), keys24143, rep24143⟩

noncomputable def keys24144 : List PatternKey := [⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 253) =
    some keys24144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24144 keys24144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 253), keys24144, rep24144⟩

noncomputable def keys24145 : List PatternKey := [⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep24145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 254) =
    some keys24145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24145 keys24145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 254), keys24145, rep24145⟩

noncomputable def keys24146 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1270)]

theorem rep24146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 255) =
    some keys24146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24146 keys24146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 255), keys24146, rep24146⟩

noncomputable def keys24147 : List PatternKey := [⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 256) =
    some keys24147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24147 keys24147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 256), keys24147, rep24147⟩

noncomputable def keys24148 : List PatternKey := [⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 257) =
    some keys24148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24148 keys24148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 257), keys24148, rep24148⟩

noncomputable def keys24149 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep24149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 258) =
    some keys24149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24149 keys24149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 258), keys24149, rep24149⟩

noncomputable def keys24150 : List PatternKey := [⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 259) =
    some keys24150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24150 keys24150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 259), keys24150, rep24150⟩

noncomputable def keys24151 : List PatternKey := [⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1274)]

theorem rep24151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 260) =
    some keys24151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24151 keys24151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 260), keys24151, rep24151⟩

noncomputable def keys24152 : List PatternKey := [⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1270)]

theorem rep24152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 261) =
    some keys24152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24152 keys24152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 261), keys24152, rep24152⟩

noncomputable def keys24153 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 262) =
    some keys24153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24153 keys24153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 262), keys24153, rep24153⟩

noncomputable def keys24154 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 263) =
    some keys24154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24154 keys24154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 263), keys24154, rep24154⟩

noncomputable def keys24155 : List PatternKey := [⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 264) =
    some keys24155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24155 keys24155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 264), keys24155, rep24155⟩

noncomputable def keys24156 : List PatternKey := [⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 265) =
    some keys24156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24156 keys24156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 265), keys24156, rep24156⟩

noncomputable def keys24157 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 266) =
    some keys24157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24157 keys24157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 266), keys24157, rep24157⟩

noncomputable def keys24158 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 267) =
    some keys24158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24158 keys24158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 267), keys24158, rep24158⟩

noncomputable def keys24159 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 268) =
    some keys24159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24159 keys24159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 268), keys24159, rep24159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24128, representative24129, representative24130, representative24131, representative24132, representative24133, representative24134, representative24135, representative24136, representative24137, representative24138, representative24139, representative24140, representative24141, representative24142, representative24143, representative24144, representative24145, representative24146, representative24147, representative24148, representative24149, representative24150, representative24151, representative24152, representative24153, representative24154, representative24155, representative24156, representative24157, representative24158, representative24159]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24128
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24160 : List PatternKey := [⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 269) =
    some keys24160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24160 keys24160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 269), keys24160, rep24160⟩

noncomputable def keys24161 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 270) =
    some keys24161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24161 keys24161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 270), keys24161, rep24161⟩

noncomputable def keys24162 : List PatternKey := [⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 271) =
    some keys24162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24162 keys24162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 271), keys24162, rep24162⟩

noncomputable def keys24163 : List PatternKey := [⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 272) =
    some keys24163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24163 keys24163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 272), keys24163, rep24163⟩

noncomputable def keys24164 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 273) =
    some keys24164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24164 keys24164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 273), keys24164, rep24164⟩

noncomputable def keys24165 : List PatternKey := [⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 274) =
    some keys24165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24165 keys24165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 274), keys24165, rep24165⟩

noncomputable def keys24166 : List PatternKey := [⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 275) =
    some keys24166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24166 keys24166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 275), keys24166, rep24166⟩

noncomputable def keys24167 : List PatternKey := [⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 276) =
    some keys24167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24167 keys24167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 276), keys24167, rep24167⟩

noncomputable def keys24168 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 277) =
    some keys24168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24168 keys24168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 277), keys24168, rep24168⟩

noncomputable def keys24169 : List PatternKey := [⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 278) =
    some keys24169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24169 keys24169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 278), keys24169, rep24169⟩

noncomputable def keys24170 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 279) =
    some keys24170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24170 keys24170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 279), keys24170, rep24170⟩

noncomputable def keys24171 : List PatternKey := [⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 280) =
    some keys24171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24171 keys24171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 280), keys24171, rep24171⟩

noncomputable def keys24172 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 281) =
    some keys24172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24172 keys24172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 281), keys24172, rep24172⟩

noncomputable def keys24173 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 282) =
    some keys24173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24173 keys24173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 282), keys24173, rep24173⟩

noncomputable def keys24174 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 283) =
    some keys24174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24174 keys24174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 283), keys24174, rep24174⟩

noncomputable def keys24175 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 284) =
    some keys24175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24175 keys24175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 284), keys24175, rep24175⟩

noncomputable def keys24176 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 285) =
    some keys24176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24176 keys24176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 285), keys24176, rep24176⟩

noncomputable def keys24177 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 286) =
    some keys24177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24177 keys24177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 286), keys24177, rep24177⟩

noncomputable def keys24178 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 287) =
    some keys24178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24178 keys24178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 287), keys24178, rep24178⟩

noncomputable def keys24179 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 288) =
    some keys24179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24179 keys24179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 288), keys24179, rep24179⟩

noncomputable def keys24180 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 289) =
    some keys24180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24180 keys24180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 289), keys24180, rep24180⟩

noncomputable def keys24181 : List PatternKey := [⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 290) =
    some keys24181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24181 keys24181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 290), keys24181, rep24181⟩

noncomputable def keys24182 : List PatternKey := [⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 291) =
    some keys24182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24182 keys24182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 291), keys24182, rep24182⟩

noncomputable def keys24183 : List PatternKey := [⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 292) =
    some keys24183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24183 keys24183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 292), keys24183, rep24183⟩

noncomputable def keys24184 : List PatternKey := [⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 293) =
    some keys24184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24184 keys24184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 293), keys24184, rep24184⟩

noncomputable def keys24185 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 294) =
    some keys24185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24185 keys24185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 294), keys24185, rep24185⟩

noncomputable def keys24186 : List PatternKey := [⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 295) =
    some keys24186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24186 keys24186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 295), keys24186, rep24186⟩

noncomputable def keys24187 : List PatternKey := [⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 296) =
    some keys24187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24187 keys24187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 296), keys24187, rep24187⟩

noncomputable def keys24188 : List PatternKey := [⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 297) =
    some keys24188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24188 keys24188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 297), keys24188, rep24188⟩

noncomputable def keys24189 : List PatternKey := [⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 298) =
    some keys24189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24189 keys24189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 298), keys24189, rep24189⟩

noncomputable def keys24190 : List PatternKey := [⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 299) =
    some keys24190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24190 keys24190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 299), keys24190, rep24190⟩

noncomputable def keys24191 : List PatternKey := [⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 300) =
    some keys24191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24191 keys24191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 300), keys24191, rep24191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24160, representative24161, representative24162, representative24163, representative24164, representative24165, representative24166, representative24167, representative24168, representative24169, representative24170, representative24171, representative24172, representative24173, representative24174, representative24175, representative24176, representative24177, representative24178, representative24179, representative24180, representative24181, representative24182, representative24183, representative24184, representative24185, representative24186, representative24187, representative24188, representative24189, representative24190, representative24191]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24160
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24192 : List PatternKey := [⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 301) =
    some keys24192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24192 keys24192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 301), keys24192, rep24192⟩

noncomputable def keys24193 : List PatternKey := [⟨7, 114558, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1190)]

theorem rep24193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 225) =
    some keys24193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24193 keys24193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 225), keys24193, rep24193⟩

noncomputable def keys24194 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 226) =
    some keys24194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24194 keys24194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 226), keys24194, rep24194⟩

noncomputable def keys24195 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 227) =
    some keys24195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24195 keys24195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 227), keys24195, rep24195⟩

noncomputable def keys24196 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 228) =
    some keys24196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24196 keys24196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 228), keys24196, rep24196⟩

noncomputable def keys24197 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 229) =
    some keys24197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24197 keys24197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 229), keys24197, rep24197⟩

noncomputable def keys24198 : List PatternKey := [⟨7, 114168, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 230) =
    some keys24198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24198 keys24198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 230), keys24198, rep24198⟩

noncomputable def keys24199 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 231) =
    some keys24199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24199 keys24199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 231), keys24199, rep24199⟩

noncomputable def keys24200 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 232) =
    some keys24200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24200 keys24200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 232), keys24200, rep24200⟩

noncomputable def keys24201 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 233) =
    some keys24201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24201 keys24201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 233), keys24201, rep24201⟩

noncomputable def keys24202 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 234) =
    some keys24202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24202 keys24202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 234), keys24202, rep24202⟩

noncomputable def keys24203 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 235) =
    some keys24203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24203 keys24203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 235), keys24203, rep24203⟩

noncomputable def keys24204 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 236) =
    some keys24204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24204 keys24204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 236), keys24204, rep24204⟩

noncomputable def keys24205 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 237) =
    some keys24205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24205 keys24205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 237), keys24205, rep24205⟩

noncomputable def keys24206 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 238) =
    some keys24206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24206 keys24206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 238), keys24206, rep24206⟩

noncomputable def keys24207 : List PatternKey := [⟨7, 380731, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 239) =
    some keys24207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24207 keys24207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 239), keys24207, rep24207⟩

noncomputable def keys24208 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 240) =
    some keys24208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24208 keys24208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 240), keys24208, rep24208⟩

noncomputable def keys24209 : List PatternKey := [⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 241) =
    some keys24209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24209 keys24209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 241), keys24209, rep24209⟩

noncomputable def keys24210 : List PatternKey := [⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 242) =
    some keys24210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24210 keys24210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 242), keys24210, rep24210⟩

noncomputable def keys24211 : List PatternKey := [⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 243) =
    some keys24211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24211 keys24211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 243), keys24211, rep24211⟩

noncomputable def keys24212 : List PatternKey := [⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 244) =
    some keys24212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24212 keys24212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 244), keys24212, rep24212⟩

noncomputable def keys24213 : List PatternKey := [⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 245) =
    some keys24213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24213 keys24213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 245), keys24213, rep24213⟩

noncomputable def keys24214 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 246) =
    some keys24214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24214 keys24214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 246), keys24214, rep24214⟩

noncomputable def keys24215 : List PatternKey := [⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 247) =
    some keys24215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24215 keys24215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 247), keys24215, rep24215⟩

noncomputable def keys24216 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 248) =
    some keys24216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24216 keys24216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 248), keys24216, rep24216⟩

noncomputable def keys24217 : List PatternKey := [⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 249) =
    some keys24217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24217 keys24217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 249), keys24217, rep24217⟩

noncomputable def keys24218 : List PatternKey := [⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 250) =
    some keys24218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24218 keys24218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 250), keys24218, rep24218⟩

noncomputable def keys24219 : List PatternKey := [⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 251) =
    some keys24219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24219 keys24219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 251), keys24219, rep24219⟩

noncomputable def keys24220 : List PatternKey := [⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 252) =
    some keys24220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24220 keys24220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 252), keys24220, rep24220⟩

noncomputable def keys24221 : List PatternKey := [⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 253) =
    some keys24221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24221 keys24221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 253), keys24221, rep24221⟩

noncomputable def keys24222 : List PatternKey := [⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 254) =
    some keys24222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24222 keys24222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 254), keys24222, rep24222⟩

noncomputable def keys24223 : List PatternKey := [⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1270)]

theorem rep24223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 255) =
    some keys24223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24223 keys24223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 255), keys24223, rep24223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24192, representative24193, representative24194, representative24195, representative24196, representative24197, representative24198, representative24199, representative24200, representative24201, representative24202, representative24203, representative24204, representative24205, representative24206, representative24207, representative24208, representative24209, representative24210, representative24211, representative24212, representative24213, representative24214, representative24215, representative24216, representative24217, representative24218, representative24219, representative24220, representative24221, representative24222, representative24223]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24192
end
