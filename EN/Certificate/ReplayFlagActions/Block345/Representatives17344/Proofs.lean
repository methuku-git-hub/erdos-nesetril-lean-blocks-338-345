module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17344 : List PatternKey := [⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 321) =
    some keys17344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses17344 keys17344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 321), keys17344, rep17344⟩

def keys17345 : List PatternKey := [⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 322) =
    some keys17345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses17345 keys17345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 322), keys17345, rep17345⟩

def keys17346 : List PatternKey := [⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 323) =
    some keys17346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses17346 keys17346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 323), keys17346, rep17346⟩

def keys17347 : List PatternKey := [⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 324) =
    some keys17347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses17347 keys17347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 324), keys17347, rep17347⟩

def keys17348 : List PatternKey := [⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 325) =
    some keys17348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses17348 keys17348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 325), keys17348, rep17348⟩

def keys17349 : List PatternKey := [⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 326) =
    some keys17349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses17349 keys17349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 326), keys17349, rep17349⟩

def keys17350 : List PatternKey := [⟨7, 114047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 327) =
    some keys17350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses17350 keys17350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 327), keys17350, rep17350⟩

def keys17351 : List PatternKey := [⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 328) =
    some keys17351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses17351 keys17351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 328), keys17351, rep17351⟩

def keys17352 : List PatternKey := [⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 329) =
    some keys17352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses17352 keys17352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 329), keys17352, rep17352⟩

def keys17353 : List PatternKey := [⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 330) =
    some keys17353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses17353 keys17353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 330), keys17353, rep17353⟩

def keys17354 : List PatternKey := [⟨7, 114047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 331) =
    some keys17354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses17354 keys17354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 331), keys17354, rep17354⟩

def keys17355 : List PatternKey := [⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 332) =
    some keys17355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses17355 keys17355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 332), keys17355, rep17355⟩

def keys17356 : List PatternKey := [⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 333) =
    some keys17356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses17356 keys17356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 333), keys17356, rep17356⟩

def keys17357 : List PatternKey := [⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 334) =
    some keys17357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses17357 keys17357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 334), keys17357, rep17357⟩

def keys17358 : List PatternKey := [⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 335) =
    some keys17358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses17358 keys17358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 335), keys17358, rep17358⟩

def keys17359 : List PatternKey := [⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 336) =
    some keys17359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses17359 keys17359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 336), keys17359, rep17359⟩

def keys17360 : List PatternKey := [⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 337) =
    some keys17360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses17360 keys17360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 337), keys17360, rep17360⟩

def keys17361 : List PatternKey := [⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 338) =
    some keys17361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses17361 keys17361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 338), keys17361, rep17361⟩

def keys17362 : List PatternKey := [⟨7, 7871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 105) =
    some keys17362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses17362 keys17362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 105), keys17362, rep17362⟩

def keys17363 : List PatternKey := [⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 106) =
    some keys17363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses17363 keys17363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 106), keys17363, rep17363⟩

def keys17364 : List PatternKey := [⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 107) =
    some keys17364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses17364 keys17364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 107), keys17364, rep17364⟩

def keys17365 : List PatternKey := [⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 108) =
    some keys17365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses17365 keys17365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 108), keys17365, rep17365⟩

def keys17366 : List PatternKey := [⟨7, 7871, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 109) =
    some keys17366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses17366 keys17366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 109), keys17366, rep17366⟩

def keys17367 : List PatternKey := [⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 110) =
    some keys17367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses17367 keys17367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 110), keys17367, rep17367⟩

def keys17368 : List PatternKey := [⟨7, 7871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 111) =
    some keys17368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses17368 keys17368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 111), keys17368, rep17368⟩

def keys17369 : List PatternKey := [⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 112) =
    some keys17369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses17369 keys17369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 112), keys17369, rep17369⟩

def keys17370 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 113) =
    some keys17370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses17370 keys17370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 113), keys17370, rep17370⟩

def keys17371 : List PatternKey := [⟨7, 15799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 114) =
    some keys17371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses17371 keys17371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 114), keys17371, rep17371⟩

def keys17372 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 115) =
    some keys17372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses17372 keys17372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 115), keys17372, rep17372⟩

def keys17373 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 116) =
    some keys17373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses17373 keys17373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 116), keys17373, rep17373⟩

def keys17374 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 117) =
    some keys17374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses17374 keys17374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 117), keys17374, rep17374⟩

def keys17375 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 118) =
    some keys17375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses17375 keys17375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 118), keys17375, rep17375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17344, representative17345, representative17346, representative17347, representative17348, representative17349, representative17350, representative17351, representative17352, representative17353, representative17354, representative17355, representative17356, representative17357, representative17358, representative17359, representative17360, representative17361, representative17362, representative17363, representative17364, representative17365, representative17366, representative17367, representative17368, representative17369, representative17370, representative17371, representative17372, representative17373, representative17374, representative17375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17344
