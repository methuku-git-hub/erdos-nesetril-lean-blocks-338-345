module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17472 : List PatternKey := [⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove239), (target15618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove832)]

theorem rep17472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 136) =
    some keys17472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17472 keys17472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 136), keys17472, rep17472⟩

def keys17473 : List PatternKey := [⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove239), (target15625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove832)]

theorem rep17473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 137) =
    some keys17473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17473 keys17473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 137), keys17473, rep17473⟩

def keys17474 : List PatternKey := [⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove240), (target15618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove833)]

theorem rep17474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 138) =
    some keys17474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17474 keys17474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 138), keys17474, rep17474⟩

def keys17475 : List PatternKey := [⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove239), (target15619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove832)]

theorem rep17475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 136) =
    some keys17475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17475 keys17475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 136), keys17475, rep17475⟩

def keys17476 : List PatternKey := [⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove239), (target15626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove832)]

theorem rep17476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 137) =
    some keys17476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17476 keys17476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 137), keys17476, rep17476⟩

def keys17477 : List PatternKey := [⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove240), (target15619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove833)]

theorem rep17477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 138) =
    some keys17477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17477 keys17477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 138), keys17477, rep17477⟩

def keys17478 : List PatternKey := [⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove240), (target15639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove833)]

theorem rep17478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 141) =
    some keys17478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17478 keys17478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 141), keys17478, rep17478⟩

def keys17479 : List PatternKey := [⟨7, 114557, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 142) =
    some keys17479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17479 keys17479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 142), keys17479, rep17479⟩

def keys17480 : List PatternKey := [⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 143) =
    some keys17480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17480 keys17480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 143), keys17480, rep17480⟩

def keys17481 : List PatternKey := [⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 144) =
    some keys17481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17481 keys17481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 144), keys17481, rep17481⟩

def keys17482 : List PatternKey := [⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (target15927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 145) =
    some keys17482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17482 keys17482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 145), keys17482, rep17482⟩

def keys17483 : List PatternKey := [⟨7, 114557, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 149) =
    some keys17483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17483 keys17483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 149), keys17483, rep17483⟩

def keys17484 : List PatternKey := [⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (target15930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 150) =
    some keys17484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17484 keys17484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 150), keys17484, rep17484⟩

def keys17485 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 152) =
    some keys17485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17485 keys17485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 152), keys17485, rep17485⟩

def keys17486 : List PatternKey := [⟨7, 111594, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 153) =
    some keys17486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17486 keys17486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 153), keys17486, rep17486⟩

def keys17487 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 154) =
    some keys17487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17487 keys17487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 154), keys17487, rep17487⟩

def keys17488 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 155) =
    some keys17488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17488 keys17488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 155), keys17488, rep17488⟩

def keys17489 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 156) =
    some keys17489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17489 keys17489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 156), keys17489, rep17489⟩

def keys17490 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 157) =
    some keys17490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17490 keys17490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 157), keys17490, rep17490⟩

def keys17491 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 162) =
    some keys17491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17491 keys17491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 162), keys17491, rep17491⟩

def keys17492 : List PatternKey := [⟨7, 111594, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 163) =
    some keys17492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17492 keys17492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 163), keys17492, rep17492⟩

def keys17493 : List PatternKey := [⟨7, 111594, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 164) =
    some keys17493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17493 keys17493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 164), keys17493, rep17493⟩

def keys17494 : List PatternKey := [⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 165) =
    some keys17494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17494 keys17494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 165), keys17494, rep17494⟩

def keys17495 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 166) =
    some keys17495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17495 keys17495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 166), keys17495, rep17495⟩

def keys17496 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 167) =
    some keys17496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17496 keys17496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 167), keys17496, rep17496⟩

def keys17497 : List PatternKey := [⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 168) =
    some keys17497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17497 keys17497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 168), keys17497, rep17497⟩

def keys17498 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 169) =
    some keys17498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17498 keys17498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 169), keys17498, rep17498⟩

def keys17499 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 170) =
    some keys17499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17499 keys17499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 170), keys17499, rep17499⟩

def keys17500 : List PatternKey := [⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 171) =
    some keys17500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17500 keys17500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 171), keys17500, rep17500⟩

def keys17501 : List PatternKey := [⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 172) =
    some keys17501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17501 keys17501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 172), keys17501, rep17501⟩

def keys17502 : List PatternKey := [⟨7, 378359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 181) =
    some keys17502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17502 keys17502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 181), keys17502, rep17502⟩

def keys17503 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 182) =
    some keys17503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17503 keys17503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 182), keys17503, rep17503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17472, representative17473, representative17474, representative17475, representative17476, representative17477, representative17478, representative17479, representative17480, representative17481, representative17482, representative17483, representative17484, representative17485, representative17486, representative17487, representative17488, representative17489, representative17490, representative17491, representative17492, representative17493, representative17494, representative17495, representative17496, representative17497, representative17498, representative17499, representative17500, representative17501, representative17502, representative17503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17472
