module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14400 : List PatternKey := [⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 98) =
    some keys14400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14400 keys14400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 98), keys14400, rep14400⟩

def keys14401 : List PatternKey := [⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 99) =
    some keys14401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14401 keys14401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 99), keys14401, rep14401⟩

def keys14402 : List PatternKey := [⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 100) =
    some keys14402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14402 keys14402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 100), keys14402, rep14402⟩

def keys14403 : List PatternKey := [⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 101) =
    some keys14403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14403 keys14403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 101), keys14403, rep14403⟩

def keys14404 : List PatternKey := [⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 102) =
    some keys14404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14404 keys14404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 102), keys14404, rep14404⟩

def keys14405 : List PatternKey := [⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 103) =
    some keys14405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14405 keys14405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 103), keys14405, rep14405⟩

def keys14406 : List PatternKey := [⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep14406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 104) =
    some keys14406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14406 keys14406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 104), keys14406, rep14406⟩

def keys14407 : List PatternKey := [⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 105) =
    some keys14407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14407 keys14407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 105), keys14407, rep14407⟩

def keys14408 : List PatternKey := [⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep14408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 106) =
    some keys14408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14408 keys14408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 106), keys14408, rep14408⟩

def keys14409 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target11999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 107) =
    some keys14409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14409 keys14409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 107), keys14409, rep14409⟩

def keys14410 : List PatternKey := [⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 108) =
    some keys14410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14410 keys14410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 108), keys14410, rep14410⟩

def keys14411 : List PatternKey := [⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 109) =
    some keys14411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14411 keys14411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 109), keys14411, rep14411⟩

def keys14412 : List PatternKey := [⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 110) =
    some keys14412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14412 keys14412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 110), keys14412, rep14412⟩

def keys14413 : List PatternKey := [⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 111) =
    some keys14413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14413 keys14413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 111), keys14413, rep14413⟩

def keys14414 : List PatternKey := [⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 112) =
    some keys14414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14414 keys14414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 112), keys14414, rep14414⟩

def keys14415 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 113) =
    some keys14415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14415 keys14415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 113), keys14415, rep14415⟩

def keys14416 : List PatternKey := [⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 114) =
    some keys14416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14416 keys14416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 114), keys14416, rep14416⟩

def keys14417 : List PatternKey := [⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 115) =
    some keys14417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14417 keys14417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 115), keys14417, rep14417⟩

def keys14418 : List PatternKey := [⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 116) =
    some keys14418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14418 keys14418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 116), keys14418, rep14418⟩

def keys14419 : List PatternKey := [⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 117) =
    some keys14419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14419 keys14419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 117), keys14419, rep14419⟩

def keys14420 : List PatternKey := [⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 118) =
    some keys14420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14420 keys14420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 118), keys14420, rep14420⟩

def keys14421 : List PatternKey := [⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 119) =
    some keys14421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14421 keys14421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 119), keys14421, rep14421⟩

def keys14422 : List PatternKey := [⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 120) =
    some keys14422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14422 keys14422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 120), keys14422, rep14422⟩

def keys14423 : List PatternKey := [⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 121) =
    some keys14423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14423 keys14423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 121), keys14423, rep14423⟩

def keys14424 : List PatternKey := [⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 122) =
    some keys14424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14424 keys14424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 122), keys14424, rep14424⟩

def keys14425 : List PatternKey := [⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 123) =
    some keys14425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14425 keys14425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 123), keys14425, rep14425⟩

def keys14426 : List PatternKey := [⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 124) =
    some keys14426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14426 keys14426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 124), keys14426, rep14426⟩

def keys14427 : List PatternKey := [⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 125) =
    some keys14427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14427 keys14427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 125), keys14427, rep14427⟩

def keys14428 : List PatternKey := [⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 126) =
    some keys14428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14428 keys14428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 126), keys14428, rep14428⟩

def keys14429 : List PatternKey := [⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target12990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 127) =
    some keys14429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14429 keys14429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 127), keys14429, rep14429⟩

def keys14430 : List PatternKey := [⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 128) =
    some keys14430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14430 keys14430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 128), keys14430, rep14430⟩

def keys14431 : List PatternKey := [⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 129) =
    some keys14431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14431 keys14431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 129), keys14431, rep14431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14400, representative14401, representative14402, representative14403, representative14404, representative14405, representative14406, representative14407, representative14408, representative14409, representative14410, representative14411, representative14412, representative14413, representative14414, representative14415, representative14416, representative14417, representative14418, representative14419, representative14420, representative14421, representative14422, representative14423, representative14424, representative14425, representative14426, representative14427, representative14428, representative14429, representative14430, representative14431]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14400
