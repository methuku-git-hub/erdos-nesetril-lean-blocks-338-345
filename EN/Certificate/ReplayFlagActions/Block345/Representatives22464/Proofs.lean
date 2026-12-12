module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22464 : List PatternKey := [⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 312) =
    some keys22464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses22464 keys22464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 312), keys22464, rep22464⟩

def keys22465 : List PatternKey := [⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 313) =
    some keys22465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses22465 keys22465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 313), keys22465, rep22465⟩

def keys22466 : List PatternKey := [⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 314) =
    some keys22466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses22466 keys22466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 314), keys22466, rep22466⟩

def keys22467 : List PatternKey := [⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 315) =
    some keys22467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses22467 keys22467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 315), keys22467, rep22467⟩

def keys22468 : List PatternKey := [⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 316) =
    some keys22468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses22468 keys22468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 316), keys22468, rep22468⟩

def keys22469 : List PatternKey := [⟨7, 122749, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 317) =
    some keys22469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses22469 keys22469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 317), keys22469, rep22469⟩

def keys22470 : List PatternKey := [⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 318) =
    some keys22470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses22470 keys22470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 318), keys22470, rep22470⟩

def keys22471 : List PatternKey := [⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 319) =
    some keys22471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses22471 keys22471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 319), keys22471, rep22471⟩

def keys22472 : List PatternKey := [⟨7, 122749, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 320) =
    some keys22472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses22472 keys22472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 320), keys22472, rep22472⟩

def keys22473 : List PatternKey := [⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 321) =
    some keys22473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses22473 keys22473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 321), keys22473, rep22473⟩

def keys22474 : List PatternKey := [⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 322) =
    some keys22474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses22474 keys22474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 322), keys22474, rep22474⟩

def keys22475 : List PatternKey := [⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 323) =
    some keys22475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses22475 keys22475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 323), keys22475, rep22475⟩

def keys22476 : List PatternKey := [⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 324) =
    some keys22476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses22476 keys22476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 324), keys22476, rep22476⟩

def keys22477 : List PatternKey := [⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 325) =
    some keys22477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses22477 keys22477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 325), keys22477, rep22477⟩

def keys22478 : List PatternKey := [⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 326) =
    some keys22478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses22478 keys22478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 326), keys22478, rep22478⟩

def keys22479 : List PatternKey := [⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 327) =
    some keys22479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses22479 keys22479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 327), keys22479, rep22479⟩

def keys22480 : List PatternKey := [⟨7, 122751, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 328) =
    some keys22480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses22480 keys22480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 328), keys22480, rep22480⟩

def keys22481 : List PatternKey := [⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 329) =
    some keys22481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses22481 keys22481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 329), keys22481, rep22481⟩

def keys22482 : List PatternKey := [⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 330) =
    some keys22482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses22482 keys22482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 330), keys22482, rep22482⟩

def keys22483 : List PatternKey := [⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 331) =
    some keys22483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses22483 keys22483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 331), keys22483, rep22483⟩

def keys22484 : List PatternKey := [⟨7, 122751, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 332) =
    some keys22484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses22484 keys22484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 332), keys22484, rep22484⟩

def keys22485 : List PatternKey := [⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 333) =
    some keys22485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses22485 keys22485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 333), keys22485, rep22485⟩

def keys22486 : List PatternKey := [⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 334) =
    some keys22486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses22486 keys22486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 334), keys22486, rep22486⟩

def keys22487 : List PatternKey := [⟨7, 122751, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 335) =
    some keys22487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses22487 keys22487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 335), keys22487, rep22487⟩

def keys22488 : List PatternKey := [⟨7, 122751, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 336) =
    some keys22488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses22488 keys22488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 336), keys22488, rep22488⟩

def keys22489 : List PatternKey := [⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 337) =
    some keys22489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses22489 keys22489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 337), keys22489, rep22489⟩

def keys22490 : List PatternKey := [⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 338) =
    some keys22490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses22490 keys22490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 338), keys22490, rep22490⟩

def keys22491 : List PatternKey := [⟨7, 16319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 128) =
    some keys22491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses22491 keys22491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 128), keys22491, rep22491⟩

def keys22492 : List PatternKey := [⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep22492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 129) =
    some keys22492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses22492 keys22492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 129), keys22492, rep22492⟩

def keys22493 : List PatternKey := [⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 130) =
    some keys22493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses22493 keys22493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 130), keys22493, rep22493⟩

def keys22494 : List PatternKey := [⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep22494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 131) =
    some keys22494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses22494 keys22494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 131), keys22494, rep22494⟩

def keys22495 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 132) =
    some keys22495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses22495 keys22495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 132), keys22495, rep22495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22464, representative22465, representative22466, representative22467, representative22468, representative22469, representative22470, representative22471, representative22472, representative22473, representative22474, representative22475, representative22476, representative22477, representative22478, representative22479, representative22480, representative22481, representative22482, representative22483, representative22484, representative22485, representative22486, representative22487, representative22488, representative22489, representative22490, representative22491, representative22492, representative22493, representative22494, representative22495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22464
