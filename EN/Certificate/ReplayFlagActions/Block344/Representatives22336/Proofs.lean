module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22336 : List PatternKey := [⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 293) =
    some keys22336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22336 keys22336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 293), keys22336, rep22336⟩

def keys22337 : List PatternKey := [⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 294) =
    some keys22337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22337 keys22337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 294), keys22337, rep22337⟩

def keys22338 : List PatternKey := [⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 295) =
    some keys22338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22338 keys22338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 295), keys22338, rep22338⟩

def keys22339 : List PatternKey := [⟨7, 122750, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 296) =
    some keys22339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22339 keys22339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 296), keys22339, rep22339⟩

def keys22340 : List PatternKey := [⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 297) =
    some keys22340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22340 keys22340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 297), keys22340, rep22340⟩

def keys22341 : List PatternKey := [⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 298) =
    some keys22341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22341 keys22341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 298), keys22341, rep22341⟩

def keys22342 : List PatternKey := [⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 299) =
    some keys22342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22342 keys22342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 299), keys22342, rep22342⟩

def keys22343 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 300) =
    some keys22343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22343 keys22343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 300), keys22343, rep22343⟩

def keys22344 : List PatternKey := [⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 301) =
    some keys22344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22344 keys22344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 301), keys22344, rep22344⟩

def keys22345 : List PatternKey := [⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 204) =
    some keys22345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22345 keys22345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 204), keys22345, rep22345⟩

def keys22346 : List PatternKey := [⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 205) =
    some keys22346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22346 keys22346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 205), keys22346, rep22346⟩

def keys22347 : List PatternKey := [⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 206) =
    some keys22347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22347 keys22347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 206), keys22347, rep22347⟩

def keys22348 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 207) =
    some keys22348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22348 keys22348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 207), keys22348, rep22348⟩

def keys22349 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 208) =
    some keys22349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22349 keys22349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 208), keys22349, rep22349⟩

def keys22350 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 209) =
    some keys22350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22350 keys22350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 209), keys22350, rep22350⟩

def keys22351 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 210) =
    some keys22351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22351 keys22351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 210), keys22351, rep22351⟩

def keys22352 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 211) =
    some keys22352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22352 keys22352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 211), keys22352, rep22352⟩

def keys22353 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 212) =
    some keys22353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22353 keys22353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 212), keys22353, rep22353⟩

def keys22354 : List PatternKey := [⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 213) =
    some keys22354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22354 keys22354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 213), keys22354, rep22354⟩

def keys22355 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 214) =
    some keys22355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22355 keys22355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 214), keys22355, rep22355⟩

def keys22356 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 215) =
    some keys22356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22356 keys22356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 215), keys22356, rep22356⟩

def keys22357 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 216) =
    some keys22357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22357 keys22357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 216), keys22357, rep22357⟩

def keys22358 : List PatternKey := [⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 217) =
    some keys22358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22358 keys22358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 217), keys22358, rep22358⟩

def keys22359 : List PatternKey := [⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 218) =
    some keys22359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22359 keys22359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 218), keys22359, rep22359⟩

def keys22360 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 219) =
    some keys22360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22360 keys22360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 219), keys22360, rep22360⟩

def keys22361 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 220) =
    some keys22361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22361 keys22361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 220), keys22361, rep22361⟩

def keys22362 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 221) =
    some keys22362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22362 keys22362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 221), keys22362, rep22362⟩

def keys22363 : List PatternKey := [⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 222) =
    some keys22363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22363 keys22363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 222), keys22363, rep22363⟩

def keys22364 : List PatternKey := [⟨7, 49086, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 223) =
    some keys22364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22364 keys22364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 223), keys22364, rep22364⟩

def keys22365 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 224) =
    some keys22365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22365 keys22365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 224), keys22365, rep22365⟩

def keys22366 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 225) =
    some keys22366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22366 keys22366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 225), keys22366, rep22366⟩

def keys22367 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 226) =
    some keys22367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22367 keys22367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 226), keys22367, rep22367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22336, representative22337, representative22338, representative22339, representative22340, representative22341, representative22342, representative22343, representative22344, representative22345, representative22346, representative22347, representative22348, representative22349, representative22350, representative22351, representative22352, representative22353, representative22354, representative22355, representative22356, representative22357, representative22358, representative22359, representative22360, representative22361, representative22362, representative22363, representative22364, representative22365, representative22366, representative22367]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22336
