module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2464 : List PatternKey := [⟨7, 48565, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3101, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 196) =
    some keys2464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 196), keys2464, rep2464⟩

def keys2465 : List PatternKey := [⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3403, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 204) =
    some keys2465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 204), keys2465, rep2465⟩

def keys2466 : List PatternKey := [⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3404, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 205) =
    some keys2466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 205), keys2466, rep2466⟩

def keys2467 : List PatternKey := [⟨7, 113969, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 206) =
    some keys2467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 206), keys2467, rep2467⟩

def keys2468 : List PatternKey := [⟨7, 113969, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2854, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3396, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 207) =
    some keys2468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 207), keys2468, rep2468⟩

def keys2469 : List PatternKey := [⟨7, 113969, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2858, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3399, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 208) =
    some keys2469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 208), keys2469, rep2469⟩

def keys2470 : List PatternKey := [⟨7, 113969, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2860, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 209) =
    some keys2470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 209), keys2470, rep2470⟩

def keys2471 : List PatternKey := [⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove267), (target3386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 210) =
    some keys2471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 210), keys2471, rep2471⟩

def keys2472 : List PatternKey := [⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove267), (target3388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove500)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 211) =
    some keys2472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 211), keys2472, rep2472⟩

def keys2473 : List PatternKey := [⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 212) =
    some keys2473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 212), keys2473, rep2473⟩

def keys2474 : List PatternKey := [⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 213) =
    some keys2474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 213), keys2474, rep2474⟩

def keys2475 : List PatternKey := [⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 214) =
    some keys2475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 214), keys2475, rep2475⟩

def keys2476 : List PatternKey := [⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2227, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 215) =
    some keys2476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 215), keys2476, rep2476⟩

def keys2477 : List PatternKey := [⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 216) =
    some keys2477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 216), keys2477, rep2477⟩

def keys2478 : List PatternKey := [⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 217) =
    some keys2478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 217), keys2478, rep2478⟩

def keys2479 : List PatternKey := [⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3107, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 218) =
    some keys2479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 218), keys2479, rep2479⟩

def keys2480 : List PatternKey := [⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 219) =
    some keys2480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 219), keys2480, rep2480⟩

def keys2481 : List PatternKey := [⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3448, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 220) =
    some keys2481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 220), keys2481, rep2481⟩

def keys2482 : List PatternKey := [⟨7, 113971, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3449, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 221) =
    some keys2482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 221), keys2482, rep2482⟩

def keys2483 : List PatternKey := [⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2916, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3417, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 222) =
    some keys2483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 222), keys2483, rep2483⟩

def keys2484 : List PatternKey := [⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3438, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 223) =
    some keys2484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 223), keys2484, rep2484⟩

def keys2485 : List PatternKey := [⟨7, 113971, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2912, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3444, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 224) =
    some keys2485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 224), keys2485, rep2485⟩

def keys2486 : List PatternKey := [⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3410, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 225) =
    some keys2486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 225), keys2486, rep2486⟩

def keys2487 : List PatternKey := [⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2914, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3446, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 226) =
    some keys2487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 226), keys2487, rep2487⟩

def keys2488 : List PatternKey := [⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2917, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3424, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 227) =
    some keys2488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 227), keys2488, rep2488⟩

def keys2489 : List PatternKey := [⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2918, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3431, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 228) =
    some keys2489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 228), keys2489, rep2489⟩

def keys2490 : List PatternKey := [⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3116, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 229) =
    some keys2490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 229), keys2490, rep2490⟩

def keys2491 : List PatternKey := [⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 230) =
    some keys2491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 230), keys2491, rep2491⟩

def keys2492 : List PatternKey := [⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 231) =
    some keys2492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 231), keys2492, rep2492⟩

def keys2493 : List PatternKey := [⟨7, 48756, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 232) =
    some keys2493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 232), keys2493, rep2493⟩

def keys2494 : List PatternKey := [⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 233) =
    some keys2494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 233), keys2494, rep2494⟩

def keys2495 : List PatternKey := [⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2211, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 234) =
    some keys2495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 234), keys2495, rep2495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2464
