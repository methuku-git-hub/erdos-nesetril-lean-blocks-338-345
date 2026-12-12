module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22336 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 184) =
    some keys22336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses22336 keys22336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 184), keys22336, rep22336⟩

def keys22337 : List PatternKey := [⟨7, 59063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 185) =
    some keys22337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses22337 keys22337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 185), keys22337, rep22337⟩

def keys22338 : List PatternKey := [⟨7, 59063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 186) =
    some keys22338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses22338 keys22338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 186), keys22338, rep22338⟩

def keys22339 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 187) =
    some keys22339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses22339 keys22339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 187), keys22339, rep22339⟩

def keys22340 : List PatternKey := [⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep22340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 188) =
    some keys22340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses22340 keys22340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 188), keys22340, rep22340⟩

def keys22341 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 189) =
    some keys22341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses22341 keys22341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 189), keys22341, rep22341⟩

def keys22342 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep22342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 190) =
    some keys22342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses22342 keys22342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 190), keys22342, rep22342⟩

def keys22343 : List PatternKey := [⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 191) =
    some keys22343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses22343 keys22343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 191), keys22343, rep22343⟩

def keys22344 : List PatternKey := [⟨7, 59071, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 192) =
    some keys22344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses22344 keys22344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 192), keys22344, rep22344⟩

def keys22345 : List PatternKey := [⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 193) =
    some keys22345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses22345 keys22345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 193), keys22345, rep22345⟩

def keys22346 : List PatternKey := [⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 194) =
    some keys22346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses22346 keys22346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 194), keys22346, rep22346⟩

def keys22347 : List PatternKey := [⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 195) =
    some keys22347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses22347 keys22347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 195), keys22347, rep22347⟩

def keys22348 : List PatternKey := [⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 196) =
    some keys22348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses22348 keys22348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 196), keys22348, rep22348⟩

def keys22349 : List PatternKey := [⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 197) =
    some keys22349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses22349 keys22349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 197), keys22349, rep22349⟩

def keys22350 : List PatternKey := [⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 198) =
    some keys22350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses22350 keys22350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 198), keys22350, rep22350⟩

def keys22351 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 199) =
    some keys22351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses22351 keys22351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 199), keys22351, rep22351⟩

def keys22352 : List PatternKey := [⟨7, 59133, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 200) =
    some keys22352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses22352 keys22352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 200), keys22352, rep22352⟩

def keys22353 : List PatternKey := [⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 201) =
    some keys22353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses22353 keys22353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 201), keys22353, rep22353⟩

def keys22354 : List PatternKey := [⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 202) =
    some keys22354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses22354 keys22354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 202), keys22354, rep22354⟩

def keys22355 : List PatternKey := [⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 203) =
    some keys22355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22355 keys22355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 203), keys22355, rep22355⟩

def keys22356 : List PatternKey := [⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 204) =
    some keys22356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22356 keys22356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 204), keys22356, rep22356⟩

def keys22357 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 205) =
    some keys22357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22357 keys22357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 205), keys22357, rep22357⟩

def keys22358 : List PatternKey := [⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 206) =
    some keys22358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22358 keys22358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 206), keys22358, rep22358⟩

def keys22359 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 207) =
    some keys22359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22359 keys22359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 207), keys22359, rep22359⟩

def keys22360 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 208) =
    some keys22360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22360 keys22360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 208), keys22360, rep22360⟩

def keys22361 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 209) =
    some keys22361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22361 keys22361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 209), keys22361, rep22361⟩

def keys22362 : List PatternKey := [⟨7, 59327, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 210) =
    some keys22362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22362 keys22362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 210), keys22362, rep22362⟩

def keys22363 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 211) =
    some keys22363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22363 keys22363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 211), keys22363, rep22363⟩

def keys22364 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 212) =
    some keys22364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22364 keys22364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 212), keys22364, rep22364⟩

def keys22365 : List PatternKey := [⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 213) =
    some keys22365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22365 keys22365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 213), keys22365, rep22365⟩

def keys22366 : List PatternKey := [⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 214) =
    some keys22366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22366 keys22366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 214), keys22366, rep22366⟩

def keys22367 : List PatternKey := [⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 215) =
    some keys22367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22367 keys22367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 215), keys22367, rep22367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22336, representative22337, representative22338, representative22339, representative22340, representative22341, representative22342, representative22343, representative22344, representative22345, representative22346, representative22347, representative22348, representative22349, representative22350, representative22351, representative22352, representative22353, representative22354, representative22355, representative22356, representative22357, representative22358, representative22359, representative22360, representative22361, representative22362, representative22363, representative22364, representative22365, representative22366, representative22367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22336
