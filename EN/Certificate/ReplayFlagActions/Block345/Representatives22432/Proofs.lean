module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22432 : List PatternKey := [⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 280) =
    some keys22432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22432 keys22432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 280), keys22432, rep22432⟩

def keys22433 : List PatternKey := [⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 281) =
    some keys22433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22433 keys22433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 281), keys22433, rep22433⟩

def keys22434 : List PatternKey := [⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 282) =
    some keys22434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22434 keys22434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 282), keys22434, rep22434⟩

def keys22435 : List PatternKey := [⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 283) =
    some keys22435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22435 keys22435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 283), keys22435, rep22435⟩

def keys22436 : List PatternKey := [⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 284) =
    some keys22436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22436 keys22436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 284), keys22436, rep22436⟩

def keys22437 : List PatternKey := [⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 285) =
    some keys22437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22437 keys22437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 285), keys22437, rep22437⟩

def keys22438 : List PatternKey := [⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 286) =
    some keys22438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22438 keys22438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 286), keys22438, rep22438⟩

def keys22439 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 287) =
    some keys22439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22439 keys22439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 287), keys22439, rep22439⟩

def keys22440 : List PatternKey := [⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 288) =
    some keys22440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22440 keys22440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 288), keys22440, rep22440⟩

def keys22441 : List PatternKey := [⟨7, 61375, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 289) =
    some keys22441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22441 keys22441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 289), keys22441, rep22441⟩

def keys22442 : List PatternKey := [⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 290) =
    some keys22442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22442 keys22442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 290), keys22442, rep22442⟩

def keys22443 : List PatternKey := [⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 291) =
    some keys22443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22443 keys22443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 291), keys22443, rep22443⟩

def keys22444 : List PatternKey := [⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 292) =
    some keys22444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22444 keys22444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 292), keys22444, rep22444⟩

def keys22445 : List PatternKey := [⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 293) =
    some keys22445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22445 keys22445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 293), keys22445, rep22445⟩

def keys22446 : List PatternKey := [⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 294) =
    some keys22446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22446 keys22446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 294), keys22446, rep22446⟩

def keys22447 : List PatternKey := [⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 295) =
    some keys22447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22447 keys22447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 295), keys22447, rep22447⟩

def keys22448 : List PatternKey := [⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 296) =
    some keys22448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22448 keys22448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 296), keys22448, rep22448⟩

def keys22449 : List PatternKey := [⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 297) =
    some keys22449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22449 keys22449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 297), keys22449, rep22449⟩

def keys22450 : List PatternKey := [⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 298) =
    some keys22450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22450 keys22450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 298), keys22450, rep22450⟩

def keys22451 : List PatternKey := [⟨7, 122683, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 299) =
    some keys22451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22451 keys22451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 299), keys22451, rep22451⟩

def keys22452 : List PatternKey := [⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 300) =
    some keys22452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22452 keys22452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 300), keys22452, rep22452⟩

def keys22453 : List PatternKey := [⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 301) =
    some keys22453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22453 keys22453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 301), keys22453, rep22453⟩

def keys22454 : List PatternKey := [⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 302) =
    some keys22454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses22454 keys22454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 302), keys22454, rep22454⟩

def keys22455 : List PatternKey := [⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 303) =
    some keys22455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses22455 keys22455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 303), keys22455, rep22455⟩

def keys22456 : List PatternKey := [⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 304) =
    some keys22456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses22456 keys22456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 304), keys22456, rep22456⟩

def keys22457 : List PatternKey := [⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 305) =
    some keys22457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses22457 keys22457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 305), keys22457, rep22457⟩

def keys22458 : List PatternKey := [⟨7, 122687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 306) =
    some keys22458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses22458 keys22458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 306), keys22458, rep22458⟩

def keys22459 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 307) =
    some keys22459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses22459 keys22459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 307), keys22459, rep22459⟩

def keys22460 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 308) =
    some keys22460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses22460 keys22460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 308), keys22460, rep22460⟩

def keys22461 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 309) =
    some keys22461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses22461 keys22461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 309), keys22461, rep22461⟩

def keys22462 : List PatternKey := [⟨7, 122687, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 310) =
    some keys22462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses22462 keys22462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 310), keys22462, rep22462⟩

def keys22463 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 311) =
    some keys22463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses22463 keys22463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 311), keys22463, rep22463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22432, representative22433, representative22434, representative22435, representative22436, representative22437, representative22438, representative22439, representative22440, representative22441, representative22442, representative22443, representative22444, representative22445, representative22446, representative22447, representative22448, representative22449, representative22450, representative22451, representative22452, representative22453, representative22454, representative22455, representative22456, representative22457, representative22458, representative22459, representative22460, representative22461, representative22462, representative22463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22432
