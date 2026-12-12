module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22272 : List PatternKey := [⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 332) =
    some keys22272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses22272 keys22272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 332), keys22272, rep22272⟩

def keys22273 : List PatternKey := [⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 333) =
    some keys22273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses22273 keys22273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 333), keys22273, rep22273⟩

def keys22274 : List PatternKey := [⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep22274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 334) =
    some keys22274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses22274 keys22274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 334), keys22274, rep22274⟩

def keys22275 : List PatternKey := [⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 335) =
    some keys22275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses22275 keys22275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 335), keys22275, rep22275⟩

def keys22276 : List PatternKey := [⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 336) =
    some keys22276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses22276 keys22276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 336), keys22276, rep22276⟩

def keys22277 : List PatternKey := [⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep22277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 337) =
    some keys22277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses22277 keys22277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 337), keys22277, rep22277⟩

def keys22278 : List PatternKey := [⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 338) =
    some keys22278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses22278 keys22278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 338), keys22278, rep22278⟩

def keys22279 : List PatternKey := [⟨7, 16319, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 127) =
    some keys22279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses22279 keys22279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 127), keys22279, rep22279⟩

def keys22280 : List PatternKey := [⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 128) =
    some keys22280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses22280 keys22280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 128), keys22280, rep22280⟩

def keys22281 : List PatternKey := [⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (target10837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep22281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 129) =
    some keys22281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses22281 keys22281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 129), keys22281, rep22281⟩

def keys22282 : List PatternKey := [⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 130) =
    some keys22282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses22282 keys22282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 130), keys22282, rep22282⟩

def keys22283 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (target10845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep22283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 131) =
    some keys22283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses22283 keys22283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 131), keys22283, rep22283⟩

def keys22284 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 132) =
    some keys22284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses22284 keys22284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 132), keys22284, rep22284⟩

def keys22285 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 133) =
    some keys22285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses22285 keys22285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 133), keys22285, rep22285⟩

def keys22286 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 134) =
    some keys22286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses22286 keys22286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 134), keys22286, rep22286⟩

def keys22287 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 135) =
    some keys22287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses22287 keys22287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 135), keys22287, rep22287⟩

def keys22288 : List PatternKey := [⟨7, 48823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 136) =
    some keys22288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses22288 keys22288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 136), keys22288, rep22288⟩

def keys22289 : List PatternKey := [⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 137) =
    some keys22289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses22289 keys22289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 137), keys22289, rep22289⟩

def keys22290 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 138) =
    some keys22290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses22290 keys22290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 138), keys22290, rep22290⟩

def keys22291 : List PatternKey := [⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 139) =
    some keys22291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses22291 keys22291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 139), keys22291, rep22291⟩

def keys22292 : List PatternKey := [⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 140) =
    some keys22292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses22292 keys22292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 140), keys22292, rep22292⟩

def keys22293 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 141) =
    some keys22293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses22293 keys22293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 141), keys22293, rep22293⟩

def keys22294 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 142) =
    some keys22294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses22294 keys22294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 142), keys22294, rep22294⟩

def keys22295 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 143) =
    some keys22295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses22295 keys22295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 143), keys22295, rep22295⟩

def keys22296 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 144) =
    some keys22296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses22296 keys22296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 144), keys22296, rep22296⟩

def keys22297 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep22297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 145) =
    some keys22297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses22297 keys22297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 145), keys22297, rep22297⟩

def keys22298 : List PatternKey := [⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 146) =
    some keys22298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses22298 keys22298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 146), keys22298, rep22298⟩

def keys22299 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 147) =
    some keys22299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses22299 keys22299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 147), keys22299, rep22299⟩

def keys22300 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 148) =
    some keys22300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses22300 keys22300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 148), keys22300, rep22300⟩

def keys22301 : List PatternKey := [⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep22301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 149) =
    some keys22301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses22301 keys22301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 149), keys22301, rep22301⟩

def keys22302 : List PatternKey := [⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 150) =
    some keys22302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses22302 keys22302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 150), keys22302, rep22302⟩

def keys22303 : List PatternKey := [⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 151) =
    some keys22303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses22303 keys22303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 151), keys22303, rep22303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22272, representative22273, representative22274, representative22275, representative22276, representative22277, representative22278, representative22279, representative22280, representative22281, representative22282, representative22283, representative22284, representative22285, representative22286, representative22287, representative22288, representative22289, representative22290, representative22291, representative22292, representative22293, representative22294, representative22295, representative22296, representative22297, representative22298, representative22299, representative22300, representative22301, representative22302, representative22303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22272
