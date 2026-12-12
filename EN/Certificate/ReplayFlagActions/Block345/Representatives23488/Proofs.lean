module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23488 : List PatternKey := [⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 291) =
    some keys23488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23488 keys23488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 291), keys23488, rep23488⟩

def keys23489 : List PatternKey := [⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 292) =
    some keys23489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23489 keys23489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 292), keys23489, rep23489⟩

def keys23490 : List PatternKey := [⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 293) =
    some keys23490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23490 keys23490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 293), keys23490, rep23490⟩

def keys23491 : List PatternKey := [⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 294) =
    some keys23491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23491 keys23491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 294), keys23491, rep23491⟩

def keys23492 : List PatternKey := [⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 295) =
    some keys23492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23492 keys23492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 295), keys23492, rep23492⟩

def keys23493 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 296) =
    some keys23493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23493 keys23493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 296), keys23493, rep23493⟩

def keys23494 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 297) =
    some keys23494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23494 keys23494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 297), keys23494, rep23494⟩

def keys23495 : List PatternKey := [⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 298) =
    some keys23495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23495 keys23495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 298), keys23495, rep23495⟩

def keys23496 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 299) =
    some keys23496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23496 keys23496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 299), keys23496, rep23496⟩

def keys23497 : List PatternKey := [⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 300) =
    some keys23497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23497 keys23497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 300), keys23497, rep23497⟩

def keys23498 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 301) =
    some keys23498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23498 keys23498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 301), keys23498, rep23498⟩

def keys23499 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 302) =
    some keys23499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses23499 keys23499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 302), keys23499, rep23499⟩

def keys23500 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 303) =
    some keys23500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses23500 keys23500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 303), keys23500, rep23500⟩

def keys23501 : List PatternKey := [⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 304) =
    some keys23501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses23501 keys23501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 304), keys23501, rep23501⟩

def keys23502 : List PatternKey := [⟨7, 114043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 305) =
    some keys23502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses23502 keys23502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 305), keys23502, rep23502⟩

def keys23503 : List PatternKey := [⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 306) =
    some keys23503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses23503 keys23503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 306), keys23503, rep23503⟩

def keys23504 : List PatternKey := [⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 307) =
    some keys23504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses23504 keys23504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 307), keys23504, rep23504⟩

def keys23505 : List PatternKey := [⟨7, 114043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 308) =
    some keys23505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses23505 keys23505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 308), keys23505, rep23505⟩

def keys23506 : List PatternKey := [⟨7, 114043, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 309) =
    some keys23506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses23506 keys23506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 309), keys23506, rep23506⟩

def keys23507 : List PatternKey := [⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 310) =
    some keys23507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses23507 keys23507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 310), keys23507, rep23507⟩

def keys23508 : List PatternKey := [⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 311) =
    some keys23508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses23508 keys23508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 311), keys23508, rep23508⟩

def keys23509 : List PatternKey := [⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 312) =
    some keys23509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses23509 keys23509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 312), keys23509, rep23509⟩

def keys23510 : List PatternKey := [⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 313) =
    some keys23510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses23510 keys23510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 313), keys23510, rep23510⟩

def keys23511 : List PatternKey := [⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 314) =
    some keys23511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses23511 keys23511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 314), keys23511, rep23511⟩

def keys23512 : List PatternKey := [⟨7, 114043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 315) =
    some keys23512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses23512 keys23512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 315), keys23512, rep23512⟩

def keys23513 : List PatternKey := [⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 316) =
    some keys23513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses23513 keys23513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 316), keys23513, rep23513⟩

def keys23514 : List PatternKey := [⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 317) =
    some keys23514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses23514 keys23514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 317), keys23514, rep23514⟩

def keys23515 : List PatternKey := [⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 318) =
    some keys23515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses23515 keys23515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 318), keys23515, rep23515⟩

def keys23516 : List PatternKey := [⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 319) =
    some keys23516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses23516 keys23516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 319), keys23516, rep23516⟩

def keys23517 : List PatternKey := [⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 320) =
    some keys23517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses23517 keys23517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 320), keys23517, rep23517⟩

def keys23518 : List PatternKey := [⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 321) =
    some keys23518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses23518 keys23518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 321), keys23518, rep23518⟩

def keys23519 : List PatternKey := [⟨7, 114491, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 322) =
    some keys23519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses23519 keys23519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 322), keys23519, rep23519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23488, representative23489, representative23490, representative23491, representative23492, representative23493, representative23494, representative23495, representative23496, representative23497, representative23498, representative23499, representative23500, representative23501, representative23502, representative23503, representative23504, representative23505, representative23506, representative23507, representative23508, representative23509, representative23510, representative23511, representative23512, representative23513, representative23514, representative23515, representative23516, representative23517, representative23518, representative23519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23488
