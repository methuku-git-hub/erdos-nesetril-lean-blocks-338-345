module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2464 : List PatternKey := [⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 301) =
    some keys2464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 301), keys2464, rep2464⟩

def keys2465 : List PatternKey := [⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 302) =
    some keys2465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 302), keys2465, rep2465⟩

def keys2466 : List PatternKey := [⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 303) =
    some keys2466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 303), keys2466, rep2466⟩

def keys2467 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 304) =
    some keys2467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 304), keys2467, rep2467⟩

def keys2468 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 305) =
    some keys2468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 305), keys2468, rep2468⟩

def keys2469 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 306) =
    some keys2469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 306), keys2469, rep2469⟩

def keys2470 : List PatternKey := [⟨7, 43903, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 307) =
    some keys2470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 307), keys2470, rep2470⟩

def keys2471 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 308) =
    some keys2471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 308), keys2471, rep2471⟩

def keys2472 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 309) =
    some keys2472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 309), keys2472, rep2472⟩

def keys2473 : List PatternKey := [⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 310) =
    some keys2473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 310), keys2473, rep2473⟩

def keys2474 : List PatternKey := [⟨7, 43903, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 311) =
    some keys2474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 311), keys2474, rep2474⟩

def keys2475 : List PatternKey := [⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 312) =
    some keys2475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 312), keys2475, rep2475⟩

def keys2476 : List PatternKey := [⟨7, 43903, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 313) =
    some keys2476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 313), keys2476, rep2476⟩

def keys2477 : List PatternKey := [⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 314) =
    some keys2477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 314), keys2477, rep2477⟩

def keys2478 : List PatternKey := [⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 315) =
    some keys2478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 315), keys2478, rep2478⟩

def keys2479 : List PatternKey := [⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 316) =
    some keys2479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 316), keys2479, rep2479⟩

def keys2480 : List PatternKey := [⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove499), (target8487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1165)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 317) =
    some keys2480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 317), keys2480, rep2480⟩

def keys2481 : List PatternKey := [⟨7, 44030, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 318) =
    some keys2481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 318), keys2481, rep2481⟩

def keys2482 : List PatternKey := [⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 319) =
    some keys2482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 319), keys2482, rep2482⟩

def keys2483 : List PatternKey := [⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 320) =
    some keys2483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 320), keys2483, rep2483⟩

def keys2484 : List PatternKey := [⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 321) =
    some keys2484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 321), keys2484, rep2484⟩

def keys2485 : List PatternKey := [⟨7, 44030, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1166)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 322) =
    some keys2485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 322), keys2485, rep2485⟩

def keys2486 : List PatternKey := [⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 323) =
    some keys2486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 323), keys2486, rep2486⟩

def keys2487 : List PatternKey := [⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1167)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 324) =
    some keys2487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 324), keys2487, rep2487⟩

def keys2488 : List PatternKey := [⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 325) =
    some keys2488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 325), keys2488, rep2488⟩

def keys2489 : List PatternKey := [⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 326) =
    some keys2489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 326), keys2489, rep2489⟩

def keys2490 : List PatternKey := [⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 327) =
    some keys2490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 327), keys2490, rep2490⟩

def keys2491 : List PatternKey := [⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove501), (target8520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1169)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 328) =
    some keys2491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 328), keys2491, rep2491⟩

def keys2492 : List PatternKey := [⟨7, 44031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 329) =
    some keys2492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 329), keys2492, rep2492⟩

def keys2493 : List PatternKey := [⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 330) =
    some keys2493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 330), keys2493, rep2493⟩

def keys2494 : List PatternKey := [⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 331) =
    some keys2494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 331), keys2494, rep2494⟩

def keys2495 : List PatternKey := [⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 332) =
    some keys2495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 332), keys2495, rep2495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2464
