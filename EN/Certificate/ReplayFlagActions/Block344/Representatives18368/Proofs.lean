module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18368 : List PatternKey := [⟨7, 7093, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 166) =
    some keys18368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18368 keys18368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 166), keys18368, rep18368⟩

def keys18369 : List PatternKey := [⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 167) =
    some keys18369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18369 keys18369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 167), keys18369, rep18369⟩

def keys18370 : List PatternKey := [⟨7, 7093, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 168) =
    some keys18370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18370 keys18370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 168), keys18370, rep18370⟩

def keys18371 : List PatternKey := [⟨7, 7093, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 169) =
    some keys18371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18371 keys18371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 169), keys18371, rep18371⟩

def keys18372 : List PatternKey := [⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 170) =
    some keys18372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18372 keys18372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 170), keys18372, rep18372⟩

def keys18373 : List PatternKey := [⟨7, 7093, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 171) =
    some keys18373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18373 keys18373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 171), keys18373, rep18373⟩

def keys18374 : List PatternKey := [⟨7, 7093, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 172) =
    some keys18374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18374 keys18374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 172), keys18374, rep18374⟩

def keys18375 : List PatternKey := [⟨7, 43891, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 181) =
    some keys18375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18375 keys18375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 181), keys18375, rep18375⟩

def keys18376 : List PatternKey := [⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 182) =
    some keys18376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18376 keys18376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 182), keys18376, rep18376⟩

def keys18377 : List PatternKey := [⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 183) =
    some keys18377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18377 keys18377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 183), keys18377, rep18377⟩

def keys18378 : List PatternKey := [⟨7, 43891, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1130)]

theorem rep18378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 184) =
    some keys18378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18378 keys18378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 184), keys18378, rep18378⟩

def keys18379 : List PatternKey := [⟨7, 43891, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 188) =
    some keys18379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18379 keys18379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 188), keys18379, rep18379⟩

def keys18380 : List PatternKey := [⟨7, 43891, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 189) =
    some keys18380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18380 keys18380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 189), keys18380, rep18380⟩

def keys18381 : List PatternKey := [⟨7, 7094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 190) =
    some keys18381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18381 keys18381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 190), keys18381, rep18381⟩

def keys18382 : List PatternKey := [⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 191) =
    some keys18382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18382 keys18382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 191), keys18382, rep18382⟩

def keys18383 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 192) =
    some keys18383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18383 keys18383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 192), keys18383, rep18383⟩

def keys18384 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 193) =
    some keys18384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18384 keys18384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 193), keys18384, rep18384⟩

def keys18385 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 194) =
    some keys18385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18385 keys18385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 194), keys18385, rep18385⟩

def keys18386 : List PatternKey := [⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 195) =
    some keys18386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18386 keys18386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 195), keys18386, rep18386⟩

def keys18387 : List PatternKey := [⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 196) =
    some keys18387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18387 keys18387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 196), keys18387, rep18387⟩

def keys18388 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 197) =
    some keys18388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18388 keys18388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 197), keys18388, rep18388⟩

def keys18389 : List PatternKey := [⟨7, 15277, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 198) =
    some keys18389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18389 keys18389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 198), keys18389, rep18389⟩

def keys18390 : List PatternKey := [⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 199) =
    some keys18390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18390 keys18390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 199), keys18390, rep18390⟩

def keys18391 : List PatternKey := [⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 200) =
    some keys18391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18391 keys18391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 200), keys18391, rep18391⟩

def keys18392 : List PatternKey := [⟨7, 15277, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 201) =
    some keys18392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18392 keys18392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 201), keys18392, rep18392⟩

def keys18393 : List PatternKey := [⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 202) =
    some keys18393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18393 keys18393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 202), keys18393, rep18393⟩

def keys18394 : List PatternKey := [⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 203) =
    some keys18394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18394 keys18394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 203), keys18394, rep18394⟩

def keys18395 : List PatternKey := [⟨7, 15277, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 204) =
    some keys18395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18395 keys18395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 204), keys18395, rep18395⟩

def keys18396 : List PatternKey := [⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 205) =
    some keys18396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18396 keys18396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 205), keys18396, rep18396⟩

def keys18397 : List PatternKey := [⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 206) =
    some keys18397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18397 keys18397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 206), keys18397, rep18397⟩

def keys18398 : List PatternKey := [⟨7, 43894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 207) =
    some keys18398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18398 keys18398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 207), keys18398, rep18398⟩

def keys18399 : List PatternKey := [⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 208) =
    some keys18399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18399 keys18399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 208), keys18399, rep18399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18368, representative18369, representative18370, representative18371, representative18372, representative18373, representative18374, representative18375, representative18376, representative18377, representative18378, representative18379, representative18380, representative18381, representative18382, representative18383, representative18384, representative18385, representative18386, representative18387, representative18388, representative18389, representative18390, representative18391, representative18392, representative18393, representative18394, representative18395, representative18396, representative18397, representative18398, representative18399]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18368
