module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P056
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P020
public import ENReplay.Keys.P037
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P061
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P054
public import ENReplay.Keys.P062
public import ENReplay.Keys.P064

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12352 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 237) =
    some keys12352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12352 keys12352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 237), keys12352, rep12352⟩

noncomputable def keys12353 : List PatternKey := [⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 238) =
    some keys12353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12353 keys12353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 238), keys12353, rep12353⟩

noncomputable def keys12354 : List PatternKey := [⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 239) =
    some keys12354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12354 keys12354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 239), keys12354, rep12354⟩

noncomputable def keys12355 : List PatternKey := [⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 240) =
    some keys12355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12355 keys12355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 240), keys12355, rep12355⟩

noncomputable def keys12356 : List PatternKey := [⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 241) =
    some keys12356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12356 keys12356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 241), keys12356, rep12356⟩

noncomputable def keys12357 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 242) =
    some keys12357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12357 keys12357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 242), keys12357, rep12357⟩

noncomputable def keys12358 : List PatternKey := [⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 243) =
    some keys12358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12358 keys12358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 243), keys12358, rep12358⟩

noncomputable def keys12359 : List PatternKey := [⟨7, 48895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 244) =
    some keys12359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12359 keys12359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 244), keys12359, rep12359⟩

noncomputable def keys12360 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 245) =
    some keys12360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12360 keys12360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 245), keys12360, rep12360⟩

noncomputable def keys12361 : List PatternKey := [⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 246) =
    some keys12361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12361 keys12361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 246), keys12361, rep12361⟩

noncomputable def keys12362 : List PatternKey := [⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 247) =
    some keys12362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12362 keys12362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 247), keys12362, rep12362⟩

noncomputable def keys12363 : List PatternKey := [⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 248) =
    some keys12363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12363 keys12363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 248), keys12363, rep12363⟩

noncomputable def keys12364 : List PatternKey := [⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 249) =
    some keys12364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12364 keys12364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 249), keys12364, rep12364⟩

noncomputable def keys12365 : List PatternKey := [⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 250) =
    some keys12365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12365 keys12365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 250), keys12365, rep12365⟩

noncomputable def keys12366 : List PatternKey := [⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 251) =
    some keys12366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12366 keys12366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 251), keys12366, rep12366⟩

noncomputable def keys12367 : List PatternKey := [⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 252) =
    some keys12367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12367 keys12367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 252), keys12367, rep12367⟩

noncomputable def keys12368 : List PatternKey := [⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 253) =
    some keys12368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12368 keys12368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 253), keys12368, rep12368⟩

noncomputable def keys12369 : List PatternKey := [⟨7, 48895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 254) =
    some keys12369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12369 keys12369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 254), keys12369, rep12369⟩

noncomputable def keys12370 : List PatternKey := [⟨7, 120443, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 255) =
    some keys12370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12370 keys12370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 255), keys12370, rep12370⟩

noncomputable def keys12371 : List PatternKey := [⟨7, 120443, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 256) =
    some keys12371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12371 keys12371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 256), keys12371, rep12371⟩

noncomputable def keys12372 : List PatternKey := [⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 257) =
    some keys12372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12372 keys12372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 257), keys12372, rep12372⟩

noncomputable def keys12373 : List PatternKey := [⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 258) =
    some keys12373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12373 keys12373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 258), keys12373, rep12373⟩

noncomputable def keys12374 : List PatternKey := [⟨7, 120443, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 259) =
    some keys12374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12374 keys12374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 259), keys12374, rep12374⟩

noncomputable def keys12375 : List PatternKey := [⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 260) =
    some keys12375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12375 keys12375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 260), keys12375, rep12375⟩

noncomputable def keys12376 : List PatternKey := [⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 261) =
    some keys12376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12376 keys12376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 261), keys12376, rep12376⟩

noncomputable def keys12377 : List PatternKey := [⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 262) =
    some keys12377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12377 keys12377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 262), keys12377, rep12377⟩

noncomputable def keys12378 : List PatternKey := [⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 263) =
    some keys12378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12378 keys12378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 263), keys12378, rep12378⟩

noncomputable def keys12379 : List PatternKey := [⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 264) =
    some keys12379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12379 keys12379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 264), keys12379, rep12379⟩

noncomputable def keys12380 : List PatternKey := [⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 265) =
    some keys12380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12380 keys12380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 265), keys12380, rep12380⟩

noncomputable def keys12381 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 266) =
    some keys12381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12381 keys12381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 266), keys12381, rep12381⟩

noncomputable def keys12382 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 267) =
    some keys12382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12382 keys12382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 267), keys12382, rep12382⟩

noncomputable def keys12383 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 268) =
    some keys12383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12383 keys12383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 268), keys12383, rep12383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12352, representative12353, representative12354, representative12355, representative12356, representative12357, representative12358, representative12359, representative12360, representative12361, representative12362, representative12363, representative12364, representative12365, representative12366, representative12367, representative12368, representative12369, representative12370, representative12371, representative12372, representative12373, representative12374, representative12375, representative12376, representative12377, representative12378, representative12379, representative12380, representative12381, representative12382, representative12383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12352
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12384 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 269) =
    some keys12384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12384 keys12384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 269), keys12384, rep12384⟩

noncomputable def keys12385 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 270) =
    some keys12385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12385 keys12385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 270), keys12385, rep12385⟩

noncomputable def keys12386 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 271) =
    some keys12386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12386 keys12386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 271), keys12386, rep12386⟩

noncomputable def keys12387 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 272) =
    some keys12387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12387 keys12387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 272), keys12387, rep12387⟩

noncomputable def keys12388 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 273) =
    some keys12388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12388 keys12388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 273), keys12388, rep12388⟩

noncomputable def keys12389 : List PatternKey := [⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 274) =
    some keys12389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12389 keys12389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 274), keys12389, rep12389⟩

noncomputable def keys12390 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 275) =
    some keys12390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12390 keys12390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 275), keys12390, rep12390⟩

noncomputable def keys12391 : List PatternKey := [⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 276) =
    some keys12391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12391 keys12391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 276), keys12391, rep12391⟩

noncomputable def keys12392 : List PatternKey := [⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 277) =
    some keys12392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12392 keys12392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 277), keys12392, rep12392⟩

noncomputable def keys12393 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 278) =
    some keys12393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12393 keys12393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 278), keys12393, rep12393⟩

noncomputable def keys12394 : List PatternKey := [⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 279) =
    some keys12394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12394 keys12394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 279), keys12394, rep12394⟩

noncomputable def keys12395 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 280) =
    some keys12395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12395 keys12395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 280), keys12395, rep12395⟩

noncomputable def keys12396 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 281) =
    some keys12396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12396 keys12396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 281), keys12396, rep12396⟩

noncomputable def keys12397 : List PatternKey := [⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 282) =
    some keys12397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12397 keys12397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 282), keys12397, rep12397⟩

noncomputable def keys12398 : List PatternKey := [⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 283) =
    some keys12398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12398 keys12398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 283), keys12398, rep12398⟩

noncomputable def keys12399 : List PatternKey := [⟨7, 120575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 284) =
    some keys12399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12399 keys12399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 284), keys12399, rep12399⟩

noncomputable def keys12400 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 285) =
    some keys12400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12400 keys12400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 285), keys12400, rep12400⟩

noncomputable def keys12401 : List PatternKey := [⟨7, 120575, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 286) =
    some keys12401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12401 keys12401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 286), keys12401, rep12401⟩

noncomputable def keys12402 : List PatternKey := [⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 287) =
    some keys12402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12402 keys12402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 287), keys12402, rep12402⟩

noncomputable def keys12403 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 288) =
    some keys12403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12403 keys12403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 288), keys12403, rep12403⟩

noncomputable def keys12404 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 289) =
    some keys12404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12404 keys12404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 289), keys12404, rep12404⟩

noncomputable def keys12405 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 290) =
    some keys12405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12405 keys12405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 290), keys12405, rep12405⟩

noncomputable def keys12406 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 291) =
    some keys12406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12406 keys12406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 291), keys12406, rep12406⟩

noncomputable def keys12407 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 292) =
    some keys12407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12407 keys12407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 292), keys12407, rep12407⟩

noncomputable def keys12408 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 293) =
    some keys12408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12408 keys12408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 293), keys12408, rep12408⟩

noncomputable def keys12409 : List PatternKey := [⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 294) =
    some keys12409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12409 keys12409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 294), keys12409, rep12409⟩

noncomputable def keys12410 : List PatternKey := [⟨7, 120571, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 295) =
    some keys12410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12410 keys12410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 295), keys12410, rep12410⟩

noncomputable def keys12411 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 296) =
    some keys12411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12411 keys12411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 296), keys12411, rep12411⟩

noncomputable def keys12412 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 297) =
    some keys12412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12412 keys12412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 297), keys12412, rep12412⟩

noncomputable def keys12413 : List PatternKey := [⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 298) =
    some keys12413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12413 keys12413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 298), keys12413, rep12413⟩

noncomputable def keys12414 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 299) =
    some keys12414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12414 keys12414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 299), keys12414, rep12414⟩

noncomputable def keys12415 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 300) =
    some keys12415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12415 keys12415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 300), keys12415, rep12415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12384, representative12385, representative12386, representative12387, representative12388, representative12389, representative12390, representative12391, representative12392, representative12393, representative12394, representative12395, representative12396, representative12397, representative12398, representative12399, representative12400, representative12401, representative12402, representative12403, representative12404, representative12405, representative12406, representative12407, representative12408, representative12409, representative12410, representative12411, representative12412, representative12413, representative12414, representative12415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12384
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12416 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 301) =
    some keys12416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12416 keys12416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 301), keys12416, rep12416⟩

noncomputable def keys12417 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 302) =
    some keys12417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses12417 keys12417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 302), keys12417, rep12417⟩

noncomputable def keys12418 : List PatternKey := [⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 303) =
    some keys12418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses12418 keys12418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 303), keys12418, rep12418⟩

noncomputable def keys12419 : List PatternKey := [⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 304) =
    some keys12419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses12419 keys12419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 304), keys12419, rep12419⟩

noncomputable def keys12420 : List PatternKey := [⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 305) =
    some keys12420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses12420 keys12420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 305), keys12420, rep12420⟩

noncomputable def keys12421 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 306) =
    some keys12421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses12421 keys12421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 306), keys12421, rep12421⟩

noncomputable def keys12422 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 307) =
    some keys12422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses12422 keys12422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 307), keys12422, rep12422⟩

noncomputable def keys12423 : List PatternKey := [⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 308) =
    some keys12423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses12423 keys12423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 308), keys12423, rep12423⟩

noncomputable def keys12424 : List PatternKey := [⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 309) =
    some keys12424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses12424 keys12424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 309), keys12424, rep12424⟩

noncomputable def keys12425 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 310) =
    some keys12425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses12425 keys12425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 310), keys12425, rep12425⟩

noncomputable def keys12426 : List PatternKey := [⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 311) =
    some keys12426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses12426 keys12426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 311), keys12426, rep12426⟩

noncomputable def keys12427 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 312) =
    some keys12427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses12427 keys12427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 312), keys12427, rep12427⟩

noncomputable def keys12428 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 313) =
    some keys12428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses12428 keys12428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 313), keys12428, rep12428⟩

noncomputable def keys12429 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 314) =
    some keys12429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses12429 keys12429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 314), keys12429, rep12429⟩

noncomputable def keys12430 : List PatternKey := [⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 315) =
    some keys12430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses12430 keys12430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 315), keys12430, rep12430⟩

noncomputable def keys12431 : List PatternKey := [⟨7, 122619, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 316) =
    some keys12431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses12431 keys12431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 316), keys12431, rep12431⟩

noncomputable def keys12432 : List PatternKey := [⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 317) =
    some keys12432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses12432 keys12432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 317), keys12432, rep12432⟩

noncomputable def keys12433 : List PatternKey := [⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 318) =
    some keys12433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses12433 keys12433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 318), keys12433, rep12433⟩

noncomputable def keys12434 : List PatternKey := [⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 319) =
    some keys12434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses12434 keys12434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 319), keys12434, rep12434⟩

noncomputable def keys12435 : List PatternKey := [⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 320) =
    some keys12435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses12435 keys12435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 320), keys12435, rep12435⟩

noncomputable def keys12436 : List PatternKey := [⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 321) =
    some keys12436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses12436 keys12436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 321), keys12436, rep12436⟩

noncomputable def keys12437 : List PatternKey := [⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 322) =
    some keys12437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses12437 keys12437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 322), keys12437, rep12437⟩

noncomputable def keys12438 : List PatternKey := [⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 323) =
    some keys12438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses12438 keys12438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 323), keys12438, rep12438⟩

noncomputable def keys12439 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 324) =
    some keys12439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses12439 keys12439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 324), keys12439, rep12439⟩

noncomputable def keys12440 : List PatternKey := [⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 325) =
    some keys12440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses12440 keys12440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 325), keys12440, rep12440⟩

noncomputable def keys12441 : List PatternKey := [⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 326) =
    some keys12441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses12441 keys12441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 326), keys12441, rep12441⟩

noncomputable def keys12442 : List PatternKey := [⟨7, 122623, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 327) =
    some keys12442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses12442 keys12442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 327), keys12442, rep12442⟩

noncomputable def keys12443 : List PatternKey := [⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 328) =
    some keys12443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses12443 keys12443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 328), keys12443, rep12443⟩

noncomputable def keys12444 : List PatternKey := [⟨7, 122623, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 329) =
    some keys12444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses12444 keys12444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 329), keys12444, rep12444⟩

noncomputable def keys12445 : List PatternKey := [⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 330) =
    some keys12445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses12445 keys12445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 330), keys12445, rep12445⟩

noncomputable def keys12446 : List PatternKey := [⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 331) =
    some keys12446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses12446 keys12446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 331), keys12446, rep12446⟩

noncomputable def keys12447 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 332) =
    some keys12447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses12447 keys12447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 332), keys12447, rep12447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12416, representative12417, representative12418, representative12419, representative12420, representative12421, representative12422, representative12423, representative12424, representative12425, representative12426, representative12427, representative12428, representative12429, representative12430, representative12431, representative12432, representative12433, representative12434, representative12435, representative12436, representative12437, representative12438, representative12439, representative12440, representative12441, representative12442, representative12443, representative12444, representative12445, representative12446, representative12447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12416
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12448 : List PatternKey := [⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 333) =
    some keys12448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses12448 keys12448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 333), keys12448, rep12448⟩

noncomputable def keys12449 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 334) =
    some keys12449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses12449 keys12449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 334), keys12449, rep12449⟩

noncomputable def keys12450 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 335) =
    some keys12450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses12450 keys12450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 335), keys12450, rep12450⟩

noncomputable def keys12451 : List PatternKey := [⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 336) =
    some keys12451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses12451 keys12451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 336), keys12451, rep12451⟩

noncomputable def keys12452 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 337) =
    some keys12452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses12452 keys12452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 337), keys12452, rep12452⟩

noncomputable def keys12453 : List PatternKey := [⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 338) =
    some keys12453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses12453 keys12453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 338), keys12453, rep12453⟩

noncomputable def keys12454 : List PatternKey := [⟨7, 15871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v32009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 81) =
    some keys12454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses12454 keys12454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 81), keys12454, rep12454⟩

noncomputable def keys12455 : List PatternKey := [⟨7, 15871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v32010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 82) =
    some keys12455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses12455 keys12455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 82), keys12455, rep12455⟩

noncomputable def keys12456 : List PatternKey := [⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v32003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 83) =
    some keys12456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses12456 keys12456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 83), keys12456, rep12456⟩

noncomputable def keys12457 : List PatternKey := [⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v32011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 84) =
    some keys12457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12457 keys12457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 84), keys12457, rep12457⟩

noncomputable def keys12458 : List PatternKey := [⟨7, 15871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v32013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 85) =
    some keys12458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12458 keys12458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 85), keys12458, rep12458⟩

noncomputable def keys12459 : List PatternKey := [⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v32012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 86) =
    some keys12459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12459 keys12459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 86), keys12459, rep12459⟩

noncomputable def keys12460 : List PatternKey := [⟨7, 15871, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v32015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 87) =
    some keys12460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses12460 keys12460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 87), keys12460, rep12460⟩

noncomputable def keys12461 : List PatternKey := [⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v32014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 88) =
    some keys12461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses12461 keys12461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 88), keys12461, rep12461⟩

noncomputable def keys12462 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 89) =
    some keys12462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12462 keys12462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 89), keys12462, rep12462⟩

noncomputable def keys12463 : List PatternKey := [⟨7, 44463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 90) =
    some keys12463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12463 keys12463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 90), keys12463, rep12463⟩

noncomputable def keys12464 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 91) =
    some keys12464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12464 keys12464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 91), keys12464, rep12464⟩

noncomputable def keys12465 : List PatternKey := [⟨7, 44463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 92) =
    some keys12465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12465 keys12465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 92), keys12465, rep12465⟩

noncomputable def keys12466 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 93) =
    some keys12466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12466 keys12466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 93), keys12466, rep12466⟩

noncomputable def keys12467 : List PatternKey := [⟨7, 44463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 94) =
    some keys12467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12467 keys12467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 94), keys12467, rep12467⟩

noncomputable def keys12468 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 95) =
    some keys12468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12468 keys12468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 95), keys12468, rep12468⟩

noncomputable def keys12469 : List PatternKey := [⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 96) =
    some keys12469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12469 keys12469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 96), keys12469, rep12469⟩

noncomputable def keys12470 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 97) =
    some keys12470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12470 keys12470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 97), keys12470, rep12470⟩

noncomputable def keys12471 : List PatternKey := [⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 98) =
    some keys12471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12471 keys12471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 98), keys12471, rep12471⟩

noncomputable def keys12472 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 99) =
    some keys12472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12472 keys12472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 99), keys12472, rep12472⟩

noncomputable def keys12473 : List PatternKey := [⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 100) =
    some keys12473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12473 keys12473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 100), keys12473, rep12473⟩

noncomputable def keys12474 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 101) =
    some keys12474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12474 keys12474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 101), keys12474, rep12474⟩

noncomputable def keys12475 : List PatternKey := [⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 102) =
    some keys12475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12475 keys12475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 102), keys12475, rep12475⟩

noncomputable def keys12476 : List PatternKey := [⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 103) =
    some keys12476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12476 keys12476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 103), keys12476, rep12476⟩

noncomputable def keys12477 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 104) =
    some keys12477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12477 keys12477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 104), keys12477, rep12477⟩

noncomputable def keys12478 : List PatternKey := [⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 105) =
    some keys12478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12478 keys12478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 105), keys12478, rep12478⟩

noncomputable def keys12479 : List PatternKey := [⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 106) =
    some keys12479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12479 keys12479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 106), keys12479, rep12479⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12448
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1248 : List PatternKey := [⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 71) =
    some keys1248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 71), keys1248, rep1248⟩

noncomputable def keys1249 : List PatternKey := [⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 72) =
    some keys1249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 72), keys1249, rep1249⟩

noncomputable def keys1250 : List PatternKey := [⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 73) =
    some keys1250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 73), keys1250, rep1250⟩

noncomputable def keys1251 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 74) =
    some keys1251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 74), keys1251, rep1251⟩

noncomputable def keys1252 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 75) =
    some keys1252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 75), keys1252, rep1252⟩

noncomputable def keys1253 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 76) =
    some keys1253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 76), keys1253, rep1253⟩

noncomputable def keys1254 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 77) =
    some keys1254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 77), keys1254, rep1254⟩

noncomputable def keys1255 : List PatternKey := [⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 78) =
    some keys1255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 78), keys1255, rep1255⟩

noncomputable def keys1256 : List PatternKey := [⟨6, 1919, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 79) =
    some keys1256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 79), keys1256, rep1256⟩

noncomputable def keys1257 : List PatternKey := [⟨6, 1919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 80) =
    some keys1257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 80), keys1257, rep1257⟩

noncomputable def keys1258 : List PatternKey := [⟨6, 1919, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 81) =
    some keys1258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 81), keys1258, rep1258⟩

noncomputable def keys1259 : List PatternKey := [⟨6, 1919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 82) =
    some keys1259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 82), keys1259, rep1259⟩

noncomputable def keys1260 : List PatternKey := [⟨6, 1919, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 83) =
    some keys1260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 83), keys1260, rep1260⟩

noncomputable def keys1261 : List PatternKey := [⟨6, 1919, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 84) =
    some keys1261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 84), keys1261, rep1261⟩

noncomputable def keys1262 : List PatternKey := [⟨6, 1919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 85) =
    some keys1262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 85), keys1262, rep1262⟩

noncomputable def keys1263 : List PatternKey := [⟨6, 1919, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 86) =
    some keys1263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 86), keys1263, rep1263⟩

noncomputable def keys1264 : List PatternKey := [⟨6, 1919, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 87) =
    some keys1264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 87), keys1264, rep1264⟩

noncomputable def keys1265 : List PatternKey := [⟨6, 1919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 88) =
    some keys1265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 88), keys1265, rep1265⟩

noncomputable def keys1266 : List PatternKey := [⟨5, 223, 0, 0, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses1266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 89) =
    some keys1266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 89), keys1266, rep1266⟩

noncomputable def keys1267 : List PatternKey := [⟨6, 1781, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 90) =
    some keys1267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 90), keys1267, rep1267⟩

noncomputable def keys1268 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 91) =
    some keys1268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 91), keys1268, rep1268⟩

noncomputable def keys1269 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 92) =
    some keys1269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 92), keys1269, rep1269⟩

noncomputable def keys1270 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses1270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 93) =
    some keys1270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 93), keys1270, rep1270⟩

noncomputable def keys1271 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 94) =
    some keys1271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 94), keys1271, rep1271⟩

noncomputable def keys1272 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses1272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 95) =
    some keys1272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 95), keys1272, rep1272⟩

noncomputable def keys1273 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 96) =
    some keys1273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 96), keys1273, rep1273⟩

noncomputable def keys1274 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses1274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 97) =
    some keys1274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 97), keys1274, rep1274⟩

noncomputable def keys1275 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 98) =
    some keys1275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 98), keys1275, rep1275⟩

noncomputable def keys1276 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses1276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 99) =
    some keys1276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 99), keys1276, rep1276⟩

noncomputable def keys1277 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 100) =
    some keys1277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 100), keys1277, rep1277⟩

noncomputable def keys1278 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses1278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 101) =
    some keys1278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 101), keys1278, rep1278⟩

noncomputable def keys1279 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 102) =
    some keys1279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 102), keys1279, rep1279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1248
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12480 : List PatternKey := [⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 107) =
    some keys12480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses12480 keys12480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 107), keys12480, rep12480⟩

noncomputable def keys12481 : List PatternKey := [⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 108) =
    some keys12481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12481 keys12481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 108), keys12481, rep12481⟩

noncomputable def keys12482 : List PatternKey := [⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 109) =
    some keys12482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12482 keys12482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 109), keys12482, rep12482⟩

noncomputable def keys12483 : List PatternKey := [⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 110) =
    some keys12483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12483 keys12483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 110), keys12483, rep12483⟩

noncomputable def keys12484 : List PatternKey := [⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 111) =
    some keys12484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12484 keys12484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 111), keys12484, rep12484⟩

noncomputable def keys12485 : List PatternKey := [⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 112) =
    some keys12485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12485 keys12485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 112), keys12485, rep12485⟩

noncomputable def keys12486 : List PatternKey := [⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 113) =
    some keys12486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12486 keys12486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 113), keys12486, rep12486⟩

noncomputable def keys12487 : List PatternKey := [⟨7, 44541, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 114) =
    some keys12487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12487 keys12487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 114), keys12487, rep12487⟩

noncomputable def keys12488 : List PatternKey := [⟨7, 44541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 115) =
    some keys12488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12488 keys12488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 115), keys12488, rep12488⟩

noncomputable def keys12489 : List PatternKey := [⟨7, 44541, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 116) =
    some keys12489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12489 keys12489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 116), keys12489, rep12489⟩

noncomputable def keys12490 : List PatternKey := [⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 117) =
    some keys12490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12490 keys12490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 117), keys12490, rep12490⟩

noncomputable def keys12491 : List PatternKey := [⟨7, 44541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 118) =
    some keys12491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12491 keys12491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 118), keys12491, rep12491⟩

noncomputable def keys12492 : List PatternKey := [⟨7, 44541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 119) =
    some keys12492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12492 keys12492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 119), keys12492, rep12492⟩

noncomputable def keys12493 : List PatternKey := [⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 120) =
    some keys12493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12493 keys12493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 120), keys12493, rep12493⟩

noncomputable def keys12494 : List PatternKey := [⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 121) =
    some keys12494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12494 keys12494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 121), keys12494, rep12494⟩

noncomputable def keys12495 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 122) =
    some keys12495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12495 keys12495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 122), keys12495, rep12495⟩

noncomputable def keys12496 : List PatternKey := [⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 123) =
    some keys12496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12496 keys12496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 123), keys12496, rep12496⟩

noncomputable def keys12497 : List PatternKey := [⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 124) =
    some keys12497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12497 keys12497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 124), keys12497, rep12497⟩

noncomputable def keys12498 : List PatternKey := [⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 125) =
    some keys12498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12498 keys12498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 125), keys12498, rep12498⟩

noncomputable def keys12499 : List PatternKey := [⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 126) =
    some keys12499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12499 keys12499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 126), keys12499, rep12499⟩

noncomputable def keys12500 : List PatternKey := [⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 127) =
    some keys12500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12500 keys12500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 127), keys12500, rep12500⟩

noncomputable def keys12501 : List PatternKey := [⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 128) =
    some keys12501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12501 keys12501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 128), keys12501, rep12501⟩

noncomputable def keys12502 : List PatternKey := [⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 129) =
    some keys12502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12502 keys12502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 129), keys12502, rep12502⟩

noncomputable def keys12503 : List PatternKey := [⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 130) =
    some keys12503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12503 keys12503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 130), keys12503, rep12503⟩

noncomputable def keys12504 : List PatternKey := [⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 131) =
    some keys12504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12504 keys12504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 131), keys12504, rep12504⟩

noncomputable def keys12505 : List PatternKey := [⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 132) =
    some keys12505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12505 keys12505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 132), keys12505, rep12505⟩

noncomputable def keys12506 : List PatternKey := [⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 133) =
    some keys12506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12506 keys12506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 133), keys12506, rep12506⟩

noncomputable def keys12507 : List PatternKey := [⟨7, 48759, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 134) =
    some keys12507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12507 keys12507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 134), keys12507, rep12507⟩

noncomputable def keys12508 : List PatternKey := [⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 135) =
    some keys12508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12508 keys12508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 135), keys12508, rep12508⟩

noncomputable def keys12509 : List PatternKey := [⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 136) =
    some keys12509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12509 keys12509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 136), keys12509, rep12509⟩

noncomputable def keys12510 : List PatternKey := [⟨7, 48759, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 137) =
    some keys12510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12510 keys12510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 137), keys12510, rep12510⟩

noncomputable def keys12511 : List PatternKey := [⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 138) =
    some keys12511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12511 keys12511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 138), keys12511, rep12511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12480, representative12481, representative12482, representative12483, representative12484, representative12485, representative12486, representative12487, representative12488, representative12489, representative12490, representative12491, representative12492, representative12493, representative12494, representative12495, representative12496, representative12497, representative12498, representative12499, representative12500, representative12501, representative12502, representative12503, representative12504, representative12505, representative12506, representative12507, representative12508, representative12509, representative12510, representative12511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12480
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12512 : List PatternKey := [⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 139) =
    some keys12512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12512 keys12512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 139), keys12512, rep12512⟩

noncomputable def keys12513 : List PatternKey := [⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 140) =
    some keys12513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12513 keys12513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 140), keys12513, rep12513⟩

noncomputable def keys12514 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 141) =
    some keys12514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12514 keys12514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 141), keys12514, rep12514⟩

noncomputable def keys12515 : List PatternKey := [⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 142) =
    some keys12515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12515 keys12515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 142), keys12515, rep12515⟩

noncomputable def keys12516 : List PatternKey := [⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 143) =
    some keys12516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12516 keys12516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 143), keys12516, rep12516⟩

noncomputable def keys12517 : List PatternKey := [⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 144) =
    some keys12517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12517 keys12517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 144), keys12517, rep12517⟩

noncomputable def keys12518 : List PatternKey := [⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 145) =
    some keys12518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12518 keys12518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 145), keys12518, rep12518⟩

noncomputable def keys12519 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 146) =
    some keys12519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12519 keys12519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 146), keys12519, rep12519⟩

noncomputable def keys12520 : List PatternKey := [⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 147) =
    some keys12520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12520 keys12520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 147), keys12520, rep12520⟩

noncomputable def keys12521 : List PatternKey := [⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 148) =
    some keys12521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12521 keys12521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 148), keys12521, rep12521⟩

noncomputable def keys12522 : List PatternKey := [⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 149) =
    some keys12522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12522 keys12522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 149), keys12522, rep12522⟩

noncomputable def keys12523 : List PatternKey := [⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 150) =
    some keys12523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12523 keys12523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 150), keys12523, rep12523⟩

noncomputable def keys12524 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 151) =
    some keys12524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12524 keys12524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 151), keys12524, rep12524⟩

noncomputable def keys12525 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 152) =
    some keys12525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12525 keys12525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 152), keys12525, rep12525⟩

noncomputable def keys12526 : List PatternKey := [⟨7, 48891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 153) =
    some keys12526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12526 keys12526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 153), keys12526, rep12526⟩

noncomputable def keys12527 : List PatternKey := [⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 154) =
    some keys12527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12527 keys12527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 154), keys12527, rep12527⟩

noncomputable def keys12528 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 155) =
    some keys12528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12528 keys12528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 155), keys12528, rep12528⟩

noncomputable def keys12529 : List PatternKey := [⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 156) =
    some keys12529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12529 keys12529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 156), keys12529, rep12529⟩

noncomputable def keys12530 : List PatternKey := [⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 157) =
    some keys12530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12530 keys12530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 157), keys12530, rep12530⟩

noncomputable def keys12531 : List PatternKey := [⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 158) =
    some keys12531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12531 keys12531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 158), keys12531, rep12531⟩

noncomputable def keys12532 : List PatternKey := [⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 159) =
    some keys12532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12532 keys12532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 159), keys12532, rep12532⟩

noncomputable def keys12533 : List PatternKey := [⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 160) =
    some keys12533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12533 keys12533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 160), keys12533, rep12533⟩

noncomputable def keys12534 : List PatternKey := [⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 161) =
    some keys12534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12534 keys12534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 161), keys12534, rep12534⟩

noncomputable def keys12535 : List PatternKey := [⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 162) =
    some keys12535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12535 keys12535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 162), keys12535, rep12535⟩

noncomputable def keys12536 : List PatternKey := [⟨7, 48895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 163) =
    some keys12536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12536 keys12536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 163), keys12536, rep12536⟩

noncomputable def keys12537 : List PatternKey := [⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 164) =
    some keys12537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12537 keys12537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 164), keys12537, rep12537⟩

noncomputable def keys12538 : List PatternKey := [⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 165) =
    some keys12538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12538 keys12538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 165), keys12538, rep12538⟩

noncomputable def keys12539 : List PatternKey := [⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 166) =
    some keys12539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12539 keys12539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 166), keys12539, rep12539⟩

noncomputable def keys12540 : List PatternKey := [⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 167) =
    some keys12540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12540 keys12540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 167), keys12540, rep12540⟩

noncomputable def keys12541 : List PatternKey := [⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 168) =
    some keys12541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12541 keys12541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 168), keys12541, rep12541⟩

noncomputable def keys12542 : List PatternKey := [⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 169) =
    some keys12542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12542 keys12542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 169), keys12542, rep12542⟩

noncomputable def keys12543 : List PatternKey := [⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 170) =
    some keys12543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12543 keys12543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 170), keys12543, rep12543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12512, representative12513, representative12514, representative12515, representative12516, representative12517, representative12518, representative12519, representative12520, representative12521, representative12522, representative12523, representative12524, representative12525, representative12526, representative12527, representative12528, representative12529, representative12530, representative12531, representative12532, representative12533, representative12534, representative12535, representative12536, representative12537, representative12538, representative12539, representative12540, representative12541, representative12542, representative12543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12512
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12544 : List PatternKey := [⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 171) =
    some keys12544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12544 keys12544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 171), keys12544, rep12544⟩

noncomputable def keys12545 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 172) =
    some keys12545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12545 keys12545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 172), keys12545, rep12545⟩

noncomputable def keys12546 : List PatternKey := [⟨7, 44463, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 173) =
    some keys12546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12546 keys12546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 173), keys12546, rep12546⟩

noncomputable def keys12547 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 174) =
    some keys12547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12547 keys12547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 174), keys12547, rep12547⟩

noncomputable def keys12548 : List PatternKey := [⟨7, 44463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 175) =
    some keys12548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12548 keys12548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 175), keys12548, rep12548⟩

noncomputable def keys12549 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 176) =
    some keys12549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12549 keys12549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 176), keys12549, rep12549⟩

noncomputable def keys12550 : List PatternKey := [⟨7, 44463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 177) =
    some keys12550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12550 keys12550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 177), keys12550, rep12550⟩

noncomputable def keys12551 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 178) =
    some keys12551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12551 keys12551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 178), keys12551, rep12551⟩

noncomputable def keys12552 : List PatternKey := [⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 179) =
    some keys12552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12552 keys12552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 179), keys12552, rep12552⟩

noncomputable def keys12553 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 180) =
    some keys12553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12553 keys12553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 180), keys12553, rep12553⟩

noncomputable def keys12554 : List PatternKey := [⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 181) =
    some keys12554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12554 keys12554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 181), keys12554, rep12554⟩

noncomputable def keys12555 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 182) =
    some keys12555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12555 keys12555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 182), keys12555, rep12555⟩

noncomputable def keys12556 : List PatternKey := [⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 183) =
    some keys12556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12556 keys12556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 183), keys12556, rep12556⟩

noncomputable def keys12557 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 184) =
    some keys12557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12557 keys12557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 184), keys12557, rep12557⟩

noncomputable def keys12558 : List PatternKey := [⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 185) =
    some keys12558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12558 keys12558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 185), keys12558, rep12558⟩

noncomputable def keys12559 : List PatternKey := [⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 186) =
    some keys12559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12559 keys12559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 186), keys12559, rep12559⟩

noncomputable def keys12560 : List PatternKey := [⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 187) =
    some keys12560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12560 keys12560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 187), keys12560, rep12560⟩

noncomputable def keys12561 : List PatternKey := [⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 188) =
    some keys12561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12561 keys12561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 188), keys12561, rep12561⟩

noncomputable def keys12562 : List PatternKey := [⟨7, 44479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 189) =
    some keys12562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12562 keys12562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 189), keys12562, rep12562⟩

noncomputable def keys12563 : List PatternKey := [⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove936)]

theorem rep12563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 190) =
    some keys12563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12563 keys12563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 190), keys12563, rep12563⟩

noncomputable def keys12564 : List PatternKey := [⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 191) =
    some keys12564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12564 keys12564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 191), keys12564, rep12564⟩

noncomputable def keys12565 : List PatternKey := [⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 192) =
    some keys12565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12565 keys12565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 192), keys12565, rep12565⟩

noncomputable def keys12566 : List PatternKey := [⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 193) =
    some keys12566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12566 keys12566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 193), keys12566, rep12566⟩

noncomputable def keys12567 : List PatternKey := [⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 194) =
    some keys12567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12567 keys12567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 194), keys12567, rep12567⟩

noncomputable def keys12568 : List PatternKey := [⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 195) =
    some keys12568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12568 keys12568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 195), keys12568, rep12568⟩

noncomputable def keys12569 : List PatternKey := [⟨7, 48759, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 196) =
    some keys12569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12569 keys12569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 196), keys12569, rep12569⟩

noncomputable def keys12570 : List PatternKey := [⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 197) =
    some keys12570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12570 keys12570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 197), keys12570, rep12570⟩

noncomputable def keys12571 : List PatternKey := [⟨7, 48759, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 198) =
    some keys12571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12571 keys12571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 198), keys12571, rep12571⟩

noncomputable def keys12572 : List PatternKey := [⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 199) =
    some keys12572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12572 keys12572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 199), keys12572, rep12572⟩

noncomputable def keys12573 : List PatternKey := [⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 200) =
    some keys12573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12573 keys12573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 200), keys12573, rep12573⟩

noncomputable def keys12574 : List PatternKey := [⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 201) =
    some keys12574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12574 keys12574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 201), keys12574, rep12574⟩

noncomputable def keys12575 : List PatternKey := [⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 202) =
    some keys12575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12575 keys12575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 202), keys12575, rep12575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12544, representative12545, representative12546, representative12547, representative12548, representative12549, representative12550, representative12551, representative12552, representative12553, representative12554, representative12555, representative12556, representative12557, representative12558, representative12559, representative12560, representative12561, representative12562, representative12563, representative12564, representative12565, representative12566, representative12567, representative12568, representative12569, representative12570, representative12571, representative12572, representative12573, representative12574, representative12575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12544
end
