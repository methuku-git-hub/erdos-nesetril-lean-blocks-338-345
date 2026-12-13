module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P025
public import ENReplay.Keys.P058
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17472 : List PatternKey := [⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v44060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove832)]

theorem rep17472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 136) =
    some keys17472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17472 keys17472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 136), keys17472, rep17472⟩

noncomputable def keys17473 : List PatternKey := [⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v44067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove832)]

theorem rep17473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 137) =
    some keys17473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17473 keys17473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 137), keys17473, rep17473⟩

noncomputable def keys17474 : List PatternKey := [⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v44060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove833)]

theorem rep17474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 138) =
    some keys17474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17474 keys17474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 138), keys17474, rep17474⟩

noncomputable def keys17475 : List PatternKey := [⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v44061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove832)]

theorem rep17475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 136) =
    some keys17475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17475 keys17475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 136), keys17475, rep17475⟩

noncomputable def keys17476 : List PatternKey := [⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v44068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove832)]

theorem rep17476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 137) =
    some keys17476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17476 keys17476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 137), keys17476, rep17476⟩

noncomputable def keys17477 : List PatternKey := [⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v44061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove833)]

theorem rep17477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 138) =
    some keys17477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17477 keys17477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 138), keys17477, rep17477⟩

noncomputable def keys17478 : List PatternKey := [⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v44081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove833)]

theorem rep17478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 141) =
    some keys17478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17478 keys17478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 141), keys17478, rep17478⟩

noncomputable def keys17479 : List PatternKey := [⟨7, 114557, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 142) =
    some keys17479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17479 keys17479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 142), keys17479, rep17479⟩

noncomputable def keys17480 : List PatternKey := [⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 143) =
    some keys17480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17480 keys17480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 143), keys17480, rep17480⟩

noncomputable def keys17481 : List PatternKey := [⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 144) =
    some keys17481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17481 keys17481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 144), keys17481, rep17481⟩

noncomputable def keys17482 : List PatternKey := [⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 145) =
    some keys17482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17482 keys17482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 145), keys17482, rep17482⟩

noncomputable def keys17483 : List PatternKey := [⟨7, 114557, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 149) =
    some keys17483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17483 keys17483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 149), keys17483, rep17483⟩

noncomputable def keys17484 : List PatternKey := [⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 150) =
    some keys17484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17484 keys17484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 150), keys17484, rep17484⟩

noncomputable def keys17485 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 152) =
    some keys17485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17485 keys17485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 152), keys17485, rep17485⟩

noncomputable def keys17486 : List PatternKey := [⟨7, 111594, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 153) =
    some keys17486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17486 keys17486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 153), keys17486, rep17486⟩

noncomputable def keys17487 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 154) =
    some keys17487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17487 keys17487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 154), keys17487, rep17487⟩

noncomputable def keys17488 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 155) =
    some keys17488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17488 keys17488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 155), keys17488, rep17488⟩

noncomputable def keys17489 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 156) =
    some keys17489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17489 keys17489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 156), keys17489, rep17489⟩

noncomputable def keys17490 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 157) =
    some keys17490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17490 keys17490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 157), keys17490, rep17490⟩

noncomputable def keys17491 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 162) =
    some keys17491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17491 keys17491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 162), keys17491, rep17491⟩

noncomputable def keys17492 : List PatternKey := [⟨7, 111594, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 163) =
    some keys17492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17492 keys17492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 163), keys17492, rep17492⟩

noncomputable def keys17493 : List PatternKey := [⟨7, 111594, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 164) =
    some keys17493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17493 keys17493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 164), keys17493, rep17493⟩

noncomputable def keys17494 : List PatternKey := [⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 165) =
    some keys17494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17494 keys17494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 165), keys17494, rep17494⟩

noncomputable def keys17495 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 166) =
    some keys17495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17495 keys17495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 166), keys17495, rep17495⟩

noncomputable def keys17496 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 167) =
    some keys17496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17496 keys17496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 167), keys17496, rep17496⟩

noncomputable def keys17497 : List PatternKey := [⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 168) =
    some keys17497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17497 keys17497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 168), keys17497, rep17497⟩

noncomputable def keys17498 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 169) =
    some keys17498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17498 keys17498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 169), keys17498, rep17498⟩

noncomputable def keys17499 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 170) =
    some keys17499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17499 keys17499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 170), keys17499, rep17499⟩

noncomputable def keys17500 : List PatternKey := [⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 171) =
    some keys17500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17500 keys17500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 171), keys17500, rep17500⟩

noncomputable def keys17501 : List PatternKey := [⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 172) =
    some keys17501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17501 keys17501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 172), keys17501, rep17501⟩

noncomputable def keys17502 : List PatternKey := [⟨7, 378359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 181) =
    some keys17502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17502 keys17502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 181), keys17502, rep17502⟩

noncomputable def keys17503 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 182) =
    some keys17503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17503 keys17503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 182), keys17503, rep17503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17472, representative17473, representative17474, representative17475, representative17476, representative17477, representative17478, representative17479, representative17480, representative17481, representative17482, representative17483, representative17484, representative17485, representative17486, representative17487, representative17488, representative17489, representative17490, representative17491, representative17492, representative17493, representative17494, representative17495, representative17496, representative17497, representative17498, representative17499, representative17500, representative17501, representative17502, representative17503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17472
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17504 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 183) =
    some keys17504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17504 keys17504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 183), keys17504, rep17504⟩

noncomputable def keys17505 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v45348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 184) =
    some keys17505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17505 keys17505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 184), keys17505, rep17505⟩

noncomputable def keys17506 : List PatternKey := [⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 188) =
    some keys17506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17506 keys17506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 188), keys17506, rep17506⟩

noncomputable def keys17507 : List PatternKey := [⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 189) =
    some keys17507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17507 keys17507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 189), keys17507, rep17507⟩

noncomputable def keys17508 : List PatternKey := [⟨7, 114044, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 190) =
    some keys17508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17508 keys17508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 190), keys17508, rep17508⟩

noncomputable def keys17509 : List PatternKey := [⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 191) =
    some keys17509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17509 keys17509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 191), keys17509, rep17509⟩

noncomputable def keys17510 : List PatternKey := [⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 192) =
    some keys17510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17510 keys17510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 192), keys17510, rep17510⟩

noncomputable def keys17511 : List PatternKey := [⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 193) =
    some keys17511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17511 keys17511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 193), keys17511, rep17511⟩

noncomputable def keys17512 : List PatternKey := [⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 194) =
    some keys17512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17512 keys17512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 194), keys17512, rep17512⟩

noncomputable def keys17513 : List PatternKey := [⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 195) =
    some keys17513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17513 keys17513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 195), keys17513, rep17513⟩

noncomputable def keys17514 : List PatternKey := [⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 196) =
    some keys17514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17514 keys17514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 196), keys17514, rep17514⟩

noncomputable def keys17515 : List PatternKey := [⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 197) =
    some keys17515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17515 keys17515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 197), keys17515, rep17515⟩

noncomputable def keys17516 : List PatternKey := [⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 198) =
    some keys17516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17516 keys17516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 198), keys17516, rep17516⟩

noncomputable def keys17517 : List PatternKey := [⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 199) =
    some keys17517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17517 keys17517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 199), keys17517, rep17517⟩

noncomputable def keys17518 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 200) =
    some keys17518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17518 keys17518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 200), keys17518, rep17518⟩

noncomputable def keys17519 : List PatternKey := [⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 201) =
    some keys17519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17519 keys17519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 201), keys17519, rep17519⟩

noncomputable def keys17520 : List PatternKey := [⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 202) =
    some keys17520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17520 keys17520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 202), keys17520, rep17520⟩

noncomputable def keys17521 : List PatternKey := [⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 203) =
    some keys17521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17521 keys17521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 203), keys17521, rep17521⟩

noncomputable def keys17522 : List PatternKey := [⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 204) =
    some keys17522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17522 keys17522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 204), keys17522, rep17522⟩

noncomputable def keys17523 : List PatternKey := [⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 205) =
    some keys17523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17523 keys17523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 205), keys17523, rep17523⟩

noncomputable def keys17524 : List PatternKey := [⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 206) =
    some keys17524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17524 keys17524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 206), keys17524, rep17524⟩

noncomputable def keys17525 : List PatternKey := [⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 207) =
    some keys17525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17525 keys17525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 207), keys17525, rep17525⟩

noncomputable def keys17526 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 208) =
    some keys17526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17526 keys17526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 208), keys17526, rep17526⟩

noncomputable def keys17527 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 209) =
    some keys17527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17527 keys17527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 209), keys17527, rep17527⟩

noncomputable def keys17528 : List PatternKey := [⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 210) =
    some keys17528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17528 keys17528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 210), keys17528, rep17528⟩

noncomputable def keys17529 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 211) =
    some keys17529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17529 keys17529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 211), keys17529, rep17529⟩

noncomputable def keys17530 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 212) =
    some keys17530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17530 keys17530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 212), keys17530, rep17530⟩

noncomputable def keys17531 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 213) =
    some keys17531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17531 keys17531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 213), keys17531, rep17531⟩

noncomputable def keys17532 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 214) =
    some keys17532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17532 keys17532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 214), keys17532, rep17532⟩

noncomputable def keys17533 : List PatternKey := [⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 215) =
    some keys17533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17533 keys17533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 215), keys17533, rep17533⟩

noncomputable def keys17534 : List PatternKey := [⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 216) =
    some keys17534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17534 keys17534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 216), keys17534, rep17534⟩

noncomputable def keys17535 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 217) =
    some keys17535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17535 keys17535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 217), keys17535, rep17535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17504, representative17505, representative17506, representative17507, representative17508, representative17509, representative17510, representative17511, representative17512, representative17513, representative17514, representative17515, representative17516, representative17517, representative17518, representative17519, representative17520, representative17521, representative17522, representative17523, representative17524, representative17525, representative17526, representative17527, representative17528, representative17529, representative17530, representative17531, representative17532, representative17533, representative17534, representative17535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17504
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17536 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 218) =
    some keys17536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17536 keys17536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 218), keys17536, rep17536⟩

noncomputable def keys17537 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 219) =
    some keys17537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17537 keys17537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 219), keys17537, rep17537⟩

noncomputable def keys17538 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 220) =
    some keys17538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17538 keys17538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 220), keys17538, rep17538⟩

noncomputable def keys17539 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 221) =
    some keys17539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17539 keys17539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 221), keys17539, rep17539⟩

noncomputable def keys17540 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 222) =
    some keys17540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17540 keys17540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 222), keys17540, rep17540⟩

noncomputable def keys17541 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 223) =
    some keys17541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17541 keys17541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 223), keys17541, rep17541⟩

noncomputable def keys17542 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 224) =
    some keys17542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17542 keys17542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 224), keys17542, rep17542⟩

noncomputable def keys17543 : List PatternKey := [⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 225) =
    some keys17543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17543 keys17543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 225), keys17543, rep17543⟩

noncomputable def keys17544 : List PatternKey := [⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 262) =
    some keys17544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17544 keys17544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 262), keys17544, rep17544⟩

noncomputable def keys17545 : List PatternKey := [⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 263) =
    some keys17545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17545 keys17545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 263), keys17545, rep17545⟩

noncomputable def keys17546 : List PatternKey := [⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 264) =
    some keys17546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17546 keys17546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 264), keys17546, rep17546⟩

noncomputable def keys17547 : List PatternKey := [⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 267) =
    some keys17547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17547 keys17547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 267), keys17547, rep17547⟩

noncomputable def keys17548 : List PatternKey := [⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 268) =
    some keys17548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17548 keys17548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 268), keys17548, rep17548⟩

noncomputable def keys17549 : List PatternKey := [⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 270) =
    some keys17549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17549 keys17549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 270), keys17549, rep17549⟩

noncomputable def keys17550 : List PatternKey := [⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 271) =
    some keys17550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17550 keys17550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 271), keys17550, rep17550⟩

noncomputable def keys17551 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 272) =
    some keys17551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17551 keys17551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 272), keys17551, rep17551⟩

noncomputable def keys17552 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 273) =
    some keys17552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17552 keys17552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 273), keys17552, rep17552⟩

noncomputable def keys17553 : List PatternKey := [⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 274) =
    some keys17553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17553 keys17553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 274), keys17553, rep17553⟩

noncomputable def keys17554 : List PatternKey := [⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 275) =
    some keys17554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17554 keys17554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 275), keys17554, rep17554⟩

noncomputable def keys17555 : List PatternKey := [⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 276) =
    some keys17555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17555 keys17555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 276), keys17555, rep17555⟩

noncomputable def keys17556 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 277) =
    some keys17556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17556 keys17556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 277), keys17556, rep17556⟩

noncomputable def keys17557 : List PatternKey := [⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 278) =
    some keys17557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17557 keys17557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 278), keys17557, rep17557⟩

noncomputable def keys17558 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 279) =
    some keys17558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17558 keys17558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 279), keys17558, rep17558⟩

noncomputable def keys17559 : List PatternKey := [⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 280) =
    some keys17559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17559 keys17559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 280), keys17559, rep17559⟩

noncomputable def keys17560 : List PatternKey := [⟨7, 384763, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 291) =
    some keys17560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17560 keys17560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 291), keys17560, rep17560⟩

noncomputable def keys17561 : List PatternKey := [⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 292) =
    some keys17561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17561 keys17561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 292), keys17561, rep17561⟩

noncomputable def keys17562 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 293) =
    some keys17562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17562 keys17562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 293), keys17562, rep17562⟩

noncomputable def keys17563 : List PatternKey := [⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 294) =
    some keys17563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17563 keys17563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 294), keys17563, rep17563⟩

noncomputable def keys17564 : List PatternKey := [⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 298) =
    some keys17564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17564 keys17564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 298), keys17564, rep17564⟩

noncomputable def keys17565 : List PatternKey := [⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 299) =
    some keys17565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17565 keys17565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 299), keys17565, rep17565⟩

noncomputable def keys17566 : List PatternKey := [⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 301) =
    some keys17566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17566 keys17566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 301), keys17566, rep17566⟩

noncomputable def keys17567 : List PatternKey := [⟨7, 114557, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 143) =
    some keys17567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17567 keys17567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 143), keys17567, rep17567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17536, representative17537, representative17538, representative17539, representative17540, representative17541, representative17542, representative17543, representative17544, representative17545, representative17546, representative17547, representative17548, representative17549, representative17550, representative17551, representative17552, representative17553, representative17554, representative17555, representative17556, representative17557, representative17558, representative17559, representative17560, representative17561, representative17562, representative17563, representative17564, representative17565, representative17566, representative17567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17536
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17568 : List PatternKey := [⟨7, 114557, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 144) =
    some keys17568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17568 keys17568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 144), keys17568, rep17568⟩

noncomputable def keys17569 : List PatternKey := [⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 145) =
    some keys17569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17569 keys17569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 145), keys17569, rep17569⟩

noncomputable def keys17570 : List PatternKey := [⟨7, 114557, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 146) =
    some keys17570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17570 keys17570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 146), keys17570, rep17570⟩

noncomputable def keys17571 : List PatternKey := [⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 147) =
    some keys17571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17571 keys17571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 147), keys17571, rep17571⟩

noncomputable def keys17572 : List PatternKey := [⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove837)]

theorem rep17572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 148) =
    some keys17572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17572 keys17572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 148), keys17572, rep17572⟩

noncomputable def keys17573 : List PatternKey := [⟨7, 114557, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 149) =
    some keys17573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17573 keys17573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 149), keys17573, rep17573⟩

noncomputable def keys17574 : List PatternKey := [⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 150) =
    some keys17574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17574 keys17574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 150), keys17574, rep17574⟩

noncomputable def keys17575 : List PatternKey := [⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 151) =
    some keys17575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17575 keys17575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 151), keys17575, rep17575⟩

noncomputable def keys17576 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 152) =
    some keys17576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17576 keys17576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 152), keys17576, rep17576⟩

noncomputable def keys17577 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 153) =
    some keys17577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17577 keys17577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 153), keys17577, rep17577⟩

noncomputable def keys17578 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 154) =
    some keys17578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17578 keys17578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 154), keys17578, rep17578⟩

noncomputable def keys17579 : List PatternKey := [⟨7, 111594, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 155) =
    some keys17579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17579 keys17579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 155), keys17579, rep17579⟩

noncomputable def keys17580 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 156) =
    some keys17580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17580 keys17580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 156), keys17580, rep17580⟩

noncomputable def keys17581 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 157) =
    some keys17581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17581 keys17581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 157), keys17581, rep17581⟩

noncomputable def keys17582 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 158) =
    some keys17582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17582 keys17582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 158), keys17582, rep17582⟩

noncomputable def keys17583 : List PatternKey := [⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 159) =
    some keys17583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17583 keys17583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 159), keys17583, rep17583⟩

noncomputable def keys17584 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 160) =
    some keys17584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17584 keys17584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 160), keys17584, rep17584⟩

noncomputable def keys17585 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v37427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove931)]

theorem rep17585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 161) =
    some keys17585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17585 keys17585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 161), keys17585, rep17585⟩

noncomputable def keys17586 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 162) =
    some keys17586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17586 keys17586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 162), keys17586, rep17586⟩

noncomputable def keys17587 : List PatternKey := [⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 163) =
    some keys17587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17587 keys17587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 163), keys17587, rep17587⟩

noncomputable def keys17588 : List PatternKey := [⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 164) =
    some keys17588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17588 keys17588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 164), keys17588, rep17588⟩

noncomputable def keys17589 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 165) =
    some keys17589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17589 keys17589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 165), keys17589, rep17589⟩

noncomputable def keys17590 : List PatternKey := [⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 166) =
    some keys17590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17590 keys17590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 166), keys17590, rep17590⟩

noncomputable def keys17591 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 167) =
    some keys17591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17591 keys17591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 167), keys17591, rep17591⟩

noncomputable def keys17592 : List PatternKey := [⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 168) =
    some keys17592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17592 keys17592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 168), keys17592, rep17592⟩

noncomputable def keys17593 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 169) =
    some keys17593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17593 keys17593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 169), keys17593, rep17593⟩

noncomputable def keys17594 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 170) =
    some keys17594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17594 keys17594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 170), keys17594, rep17594⟩

noncomputable def keys17595 : List PatternKey := [⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 171) =
    some keys17595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17595 keys17595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 171), keys17595, rep17595⟩

noncomputable def keys17596 : List PatternKey := [⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 172) =
    some keys17596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17596 keys17596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 172), keys17596, rep17596⟩

noncomputable def keys17597 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 173) =
    some keys17597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17597 keys17597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 173), keys17597, rep17597⟩

noncomputable def keys17598 : List PatternKey := [⟨7, 113979, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 174) =
    some keys17598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17598 keys17598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 174), keys17598, rep17598⟩

noncomputable def keys17599 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 175) =
    some keys17599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17599 keys17599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 175), keys17599, rep17599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17568, representative17569, representative17570, representative17571, representative17572, representative17573, representative17574, representative17575, representative17576, representative17577, representative17578, representative17579, representative17580, representative17581, representative17582, representative17583, representative17584, representative17585, representative17586, representative17587, representative17588, representative17589, representative17590, representative17591, representative17592, representative17593, representative17594, representative17595, representative17596, representative17597, representative17598, representative17599]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17568
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1760 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 255) =
    some keys1760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 255), keys1760, rep1760⟩

noncomputable def keys1761 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 256) =
    some keys1761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 256), keys1761, rep1761⟩

noncomputable def keys1762 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 257) =
    some keys1762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 257), keys1762, rep1762⟩

noncomputable def keys1763 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 258) =
    some keys1763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 258), keys1763, rep1763⟩

noncomputable def keys1764 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 259) =
    some keys1764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 259), keys1764, rep1764⟩

noncomputable def keys1765 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 260) =
    some keys1765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 260), keys1765, rep1765⟩

noncomputable def keys1766 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 261) =
    some keys1766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 261), keys1766, rep1766⟩

noncomputable def keys1767 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 262) =
    some keys1767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 262), keys1767, rep1767⟩

noncomputable def keys1768 : List PatternKey := [⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 263) =
    some keys1768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 263), keys1768, rep1768⟩

noncomputable def keys1769 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 264) =
    some keys1769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 264), keys1769, rep1769⟩

noncomputable def keys1770 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 265) =
    some keys1770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 265), keys1770, rep1770⟩

noncomputable def keys1771 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove63)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 266) =
    some keys1771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 266), keys1771, rep1771⟩

noncomputable def keys1772 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 267) =
    some keys1772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 267), keys1772, rep1772⟩

noncomputable def keys1773 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove57)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 268) =
    some keys1773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 268), keys1773, rep1773⟩

noncomputable def keys1774 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 269) =
    some keys1774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 269), keys1774, rep1774⟩

noncomputable def keys1775 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 270) =
    some keys1775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 270), keys1775, rep1775⟩

noncomputable def keys1776 : List PatternKey := [⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 271) =
    some keys1776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 271), keys1776, rep1776⟩

noncomputable def keys1777 : List PatternKey := [⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 272) =
    some keys1777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 272), keys1777, rep1777⟩

noncomputable def keys1778 : List PatternKey := [⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 273) =
    some keys1778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 273), keys1778, rep1778⟩

noncomputable def keys1779 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 274) =
    some keys1779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 274), keys1779, rep1779⟩

noncomputable def keys1780 : List PatternKey := [⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 275) =
    some keys1780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 275), keys1780, rep1780⟩

noncomputable def keys1781 : List PatternKey := [⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 276) =
    some keys1781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 276), keys1781, rep1781⟩

noncomputable def keys1782 : List PatternKey := [⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 277) =
    some keys1782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 277), keys1782, rep1782⟩

noncomputable def keys1783 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 278) =
    some keys1783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 278), keys1783, rep1783⟩

noncomputable def keys1784 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 279) =
    some keys1784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 279), keys1784, rep1784⟩

noncomputable def keys1785 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 280) =
    some keys1785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 280), keys1785, rep1785⟩

noncomputable def keys1786 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 281) =
    some keys1786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 281), keys1786, rep1786⟩

noncomputable def keys1787 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 282) =
    some keys1787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 282), keys1787, rep1787⟩

noncomputable def keys1788 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 283) =
    some keys1788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 283), keys1788, rep1788⟩

noncomputable def keys1789 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 284) =
    some keys1789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 284), keys1789, rep1789⟩

noncomputable def keys1790 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 285) =
    some keys1790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 285), keys1790, rep1790⟩

noncomputable def keys1791 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 286) =
    some keys1791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 286), keys1791, rep1791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1760
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17600 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 176) =
    some keys17600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17600 keys17600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 176), keys17600, rep17600⟩

noncomputable def keys17601 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 177) =
    some keys17601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17601 keys17601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 177), keys17601, rep17601⟩

noncomputable def keys17602 : List PatternKey := [⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 178) =
    some keys17602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17602 keys17602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 178), keys17602, rep17602⟩

noncomputable def keys17603 : List PatternKey := [⟨7, 113979, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 179) =
    some keys17603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17603 keys17603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 179), keys17603, rep17603⟩

noncomputable def keys17604 : List PatternKey := [⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 180) =
    some keys17604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17604 keys17604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 180), keys17604, rep17604⟩

noncomputable def keys17605 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 181) =
    some keys17605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17605 keys17605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 181), keys17605, rep17605⟩

noncomputable def keys17606 : List PatternKey := [⟨7, 378359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 182) =
    some keys17606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17606 keys17606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 182), keys17606, rep17606⟩

noncomputable def keys17607 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 183) =
    some keys17607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17607 keys17607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 183), keys17607, rep17607⟩

noncomputable def keys17608 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v45358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 184) =
    some keys17608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17608 keys17608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 184), keys17608, rep17608⟩

noncomputable def keys17609 : List PatternKey := [⟨7, 378359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 185) =
    some keys17609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17609 keys17609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 185), keys17609, rep17609⟩

noncomputable def keys17610 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 186) =
    some keys17610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17610 keys17610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 186), keys17610, rep17610⟩

noncomputable def keys17611 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v45362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep17611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 187) =
    some keys17611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17611 keys17611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 187), keys17611, rep17611⟩

noncomputable def keys17612 : List PatternKey := [⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 188) =
    some keys17612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17612 keys17612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 188), keys17612, rep17612⟩

noncomputable def keys17613 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 189) =
    some keys17613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17613 keys17613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 189), keys17613, rep17613⟩

noncomputable def keys17614 : List PatternKey := [⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 190) =
    some keys17614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17614 keys17614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 190), keys17614, rep17614⟩

noncomputable def keys17615 : List PatternKey := [⟨7, 114044, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 191) =
    some keys17615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17615 keys17615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 191), keys17615, rep17615⟩

noncomputable def keys17616 : List PatternKey := [⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 192) =
    some keys17616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17616 keys17616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 192), keys17616, rep17616⟩

noncomputable def keys17617 : List PatternKey := [⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 193) =
    some keys17617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17617 keys17617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 193), keys17617, rep17617⟩

noncomputable def keys17618 : List PatternKey := [⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 194) =
    some keys17618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17618 keys17618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 194), keys17618, rep17618⟩

noncomputable def keys17619 : List PatternKey := [⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 195) =
    some keys17619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17619 keys17619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 195), keys17619, rep17619⟩

noncomputable def keys17620 : List PatternKey := [⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 196) =
    some keys17620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17620 keys17620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 196), keys17620, rep17620⟩

noncomputable def keys17621 : List PatternKey := [⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 197) =
    some keys17621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17621 keys17621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 197), keys17621, rep17621⟩

noncomputable def keys17622 : List PatternKey := [⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 198) =
    some keys17622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17622 keys17622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 198), keys17622, rep17622⟩

noncomputable def keys17623 : List PatternKey := [⟨7, 120702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 199) =
    some keys17623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17623 keys17623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 199), keys17623, rep17623⟩

noncomputable def keys17624 : List PatternKey := [⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 200) =
    some keys17624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17624 keys17624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 200), keys17624, rep17624⟩

noncomputable def keys17625 : List PatternKey := [⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 201) =
    some keys17625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17625 keys17625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 201), keys17625, rep17625⟩

noncomputable def keys17626 : List PatternKey := [⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 202) =
    some keys17626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17626 keys17626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 202), keys17626, rep17626⟩

noncomputable def keys17627 : List PatternKey := [⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 203) =
    some keys17627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17627 keys17627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 203), keys17627, rep17627⟩

noncomputable def keys17628 : List PatternKey := [⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 204) =
    some keys17628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17628 keys17628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 204), keys17628, rep17628⟩

noncomputable def keys17629 : List PatternKey := [⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 205) =
    some keys17629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17629 keys17629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 205), keys17629, rep17629⟩

noncomputable def keys17630 : List PatternKey := [⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 206) =
    some keys17630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17630 keys17630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 206), keys17630, rep17630⟩

noncomputable def keys17631 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 207) =
    some keys17631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17631 keys17631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 207), keys17631, rep17631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17600, representative17601, representative17602, representative17603, representative17604, representative17605, representative17606, representative17607, representative17608, representative17609, representative17610, representative17611, representative17612, representative17613, representative17614, representative17615, representative17616, representative17617, representative17618, representative17619, representative17620, representative17621, representative17622, representative17623, representative17624, representative17625, representative17626, representative17627, representative17628, representative17629, representative17630, representative17631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17600
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17632 : List PatternKey := [⟨7, 380406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 208) =
    some keys17632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17632 keys17632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 208), keys17632, rep17632⟩

noncomputable def keys17633 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 209) =
    some keys17633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17633 keys17633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 209), keys17633, rep17633⟩

noncomputable def keys17634 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 210) =
    some keys17634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17634 keys17634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 210), keys17634, rep17634⟩

noncomputable def keys17635 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 211) =
    some keys17635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17635 keys17635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 211), keys17635, rep17635⟩

noncomputable def keys17636 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 212) =
    some keys17636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17636 keys17636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 212), keys17636, rep17636⟩

noncomputable def keys17637 : List PatternKey := [⟨7, 380406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 213) =
    some keys17637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17637 keys17637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 213), keys17637, rep17637⟩

noncomputable def keys17638 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 214) =
    some keys17638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17638 keys17638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 214), keys17638, rep17638⟩

noncomputable def keys17639 : List PatternKey := [⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 215) =
    some keys17639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17639 keys17639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 215), keys17639, rep17639⟩

noncomputable def keys17640 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 216) =
    some keys17640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17640 keys17640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 216), keys17640, rep17640⟩

noncomputable def keys17641 : List PatternKey := [⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 217) =
    some keys17641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17641 keys17641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 217), keys17641, rep17641⟩

noncomputable def keys17642 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 218) =
    some keys17642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17642 keys17642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 218), keys17642, rep17642⟩

noncomputable def keys17643 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 219) =
    some keys17643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17643 keys17643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 219), keys17643, rep17643⟩

noncomputable def keys17644 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 220) =
    some keys17644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17644 keys17644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 220), keys17644, rep17644⟩

noncomputable def keys17645 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 221) =
    some keys17645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17645 keys17645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 221), keys17645, rep17645⟩

noncomputable def keys17646 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 222) =
    some keys17646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17646 keys17646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 222), keys17646, rep17646⟩

noncomputable def keys17647 : List PatternKey := [⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 223) =
    some keys17647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17647 keys17647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 223), keys17647, rep17647⟩

noncomputable def keys17648 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 224) =
    some keys17648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17648 keys17648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 224), keys17648, rep17648⟩

noncomputable def keys17649 : List PatternKey := [⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 225) =
    some keys17649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17649 keys17649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 225), keys17649, rep17649⟩

noncomputable def keys17650 : List PatternKey := [⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 226) =
    some keys17650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17650 keys17650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 226), keys17650, rep17650⟩

noncomputable def keys17651 : List PatternKey := [⟨7, 114044, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 227) =
    some keys17651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17651 keys17651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 227), keys17651, rep17651⟩

noncomputable def keys17652 : List PatternKey := [⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 228) =
    some keys17652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17652 keys17652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 228), keys17652, rep17652⟩

noncomputable def keys17653 : List PatternKey := [⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 229) =
    some keys17653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17653 keys17653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 229), keys17653, rep17653⟩

noncomputable def keys17654 : List PatternKey := [⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 230) =
    some keys17654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17654 keys17654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 230), keys17654, rep17654⟩

noncomputable def keys17655 : List PatternKey := [⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 231) =
    some keys17655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17655 keys17655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 231), keys17655, rep17655⟩

noncomputable def keys17656 : List PatternKey := [⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 232) =
    some keys17656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17656 keys17656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 232), keys17656, rep17656⟩

noncomputable def keys17657 : List PatternKey := [⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 233) =
    some keys17657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17657 keys17657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 233), keys17657, rep17657⟩

noncomputable def keys17658 : List PatternKey := [⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 234) =
    some keys17658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17658 keys17658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 234), keys17658, rep17658⟩

noncomputable def keys17659 : List PatternKey := [⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 235) =
    some keys17659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17659 keys17659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 235), keys17659, rep17659⟩

noncomputable def keys17660 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 236) =
    some keys17660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17660 keys17660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 236), keys17660, rep17660⟩

noncomputable def keys17661 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 237) =
    some keys17661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17661 keys17661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 237), keys17661, rep17661⟩

noncomputable def keys17662 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 238) =
    some keys17662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17662 keys17662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 238), keys17662, rep17662⟩

noncomputable def keys17663 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep17663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 239) =
    some keys17663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17663 keys17663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 239), keys17663, rep17663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17632, representative17633, representative17634, representative17635, representative17636, representative17637, representative17638, representative17639, representative17640, representative17641, representative17642, representative17643, representative17644, representative17645, representative17646, representative17647, representative17648, representative17649, representative17650, representative17651, representative17652, representative17653, representative17654, representative17655, representative17656, representative17657, representative17658, representative17659, representative17660, representative17661, representative17662, representative17663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17632
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17664 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 240) =
    some keys17664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17664 keys17664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 240), keys17664, rep17664⟩

noncomputable def keys17665 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 241) =
    some keys17665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17665 keys17665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 241), keys17665, rep17665⟩

noncomputable def keys17666 : List PatternKey := [⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 242) =
    some keys17666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17666 keys17666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 242), keys17666, rep17666⟩

noncomputable def keys17667 : List PatternKey := [⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 243) =
    some keys17667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17667 keys17667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 243), keys17667, rep17667⟩

noncomputable def keys17668 : List PatternKey := [⟨7, 120702, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 244) =
    some keys17668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17668 keys17668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 244), keys17668, rep17668⟩

noncomputable def keys17669 : List PatternKey := [⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 245) =
    some keys17669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17669 keys17669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 245), keys17669, rep17669⟩

noncomputable def keys17670 : List PatternKey := [⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 246) =
    some keys17670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17670 keys17670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 246), keys17670, rep17670⟩

noncomputable def keys17671 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 247) =
    some keys17671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17671 keys17671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 247), keys17671, rep17671⟩

noncomputable def keys17672 : List PatternKey := [⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep17672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 248) =
    some keys17672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17672 keys17672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 248), keys17672, rep17672⟩

noncomputable def keys17673 : List PatternKey := [⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 249) =
    some keys17673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17673 keys17673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 249), keys17673, rep17673⟩

noncomputable def keys17674 : List PatternKey := [⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 250) =
    some keys17674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17674 keys17674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 250), keys17674, rep17674⟩

noncomputable def keys17675 : List PatternKey := [⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 251) =
    some keys17675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17675 keys17675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 251), keys17675, rep17675⟩

noncomputable def keys17676 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 252) =
    some keys17676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17676 keys17676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 252), keys17676, rep17676⟩

noncomputable def keys17677 : List PatternKey := [⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 253) =
    some keys17677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17677 keys17677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 253), keys17677, rep17677⟩

noncomputable def keys17678 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 254) =
    some keys17678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17678 keys17678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 254), keys17678, rep17678⟩

noncomputable def keys17679 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 255) =
    some keys17679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17679 keys17679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 255), keys17679, rep17679⟩

noncomputable def keys17680 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 256) =
    some keys17680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17680 keys17680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 256), keys17680, rep17680⟩

noncomputable def keys17681 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 257) =
    some keys17681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17681 keys17681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 257), keys17681, rep17681⟩

noncomputable def keys17682 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep17682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 258) =
    some keys17682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17682 keys17682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 258), keys17682, rep17682⟩

noncomputable def keys17683 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 259) =
    some keys17683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17683 keys17683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 259), keys17683, rep17683⟩

noncomputable def keys17684 : List PatternKey := [⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 260) =
    some keys17684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17684 keys17684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 260), keys17684, rep17684⟩

noncomputable def keys17685 : List PatternKey := [⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 261) =
    some keys17685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17685 keys17685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 261), keys17685, rep17685⟩

noncomputable def keys17686 : List PatternKey := [⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 262) =
    some keys17686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17686 keys17686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 262), keys17686, rep17686⟩

noncomputable def keys17687 : List PatternKey := [⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 263) =
    some keys17687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17687 keys17687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 263), keys17687, rep17687⟩

noncomputable def keys17688 : List PatternKey := [⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 264) =
    some keys17688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17688 keys17688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 264), keys17688, rep17688⟩

noncomputable def keys17689 : List PatternKey := [⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 265) =
    some keys17689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17689 keys17689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 265), keys17689, rep17689⟩

noncomputable def keys17690 : List PatternKey := [⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 266) =
    some keys17690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17690 keys17690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 266), keys17690, rep17690⟩

noncomputable def keys17691 : List PatternKey := [⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 267) =
    some keys17691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17691 keys17691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 267), keys17691, rep17691⟩

noncomputable def keys17692 : List PatternKey := [⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 268) =
    some keys17692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17692 keys17692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 268), keys17692, rep17692⟩

noncomputable def keys17693 : List PatternKey := [⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep17693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 269) =
    some keys17693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17693 keys17693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 269), keys17693, rep17693⟩

noncomputable def keys17694 : List PatternKey := [⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 270) =
    some keys17694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17694 keys17694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 270), keys17694, rep17694⟩

noncomputable def keys17695 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 271) =
    some keys17695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17695 keys17695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 271), keys17695, rep17695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17664, representative17665, representative17666, representative17667, representative17668, representative17669, representative17670, representative17671, representative17672, representative17673, representative17674, representative17675, representative17676, representative17677, representative17678, representative17679, representative17680, representative17681, representative17682, representative17683, representative17684, representative17685, representative17686, representative17687, representative17688, representative17689, representative17690, representative17691, representative17692, representative17693, representative17694, representative17695]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17664
end
