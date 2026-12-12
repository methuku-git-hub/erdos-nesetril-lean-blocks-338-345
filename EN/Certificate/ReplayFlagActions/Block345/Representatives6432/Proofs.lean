module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6432 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 310) =
    some keys6432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses6432 keys6432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 310), keys6432, rep6432⟩

def keys6433 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 311) =
    some keys6433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses6433 keys6433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 311), keys6433, rep6433⟩

def keys6434 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 312) =
    some keys6434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses6434 keys6434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 312), keys6434, rep6434⟩

def keys6435 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 313) =
    some keys6435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses6435 keys6435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 313), keys6435, rep6435⟩

def keys6436 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 314) =
    some keys6436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses6436 keys6436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 314), keys6436, rep6436⟩

def keys6437 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 315) =
    some keys6437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses6437 keys6437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 315), keys6437, rep6437⟩

def keys6438 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep6438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 316) =
    some keys6438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses6438 keys6438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 316), keys6438, rep6438⟩

def keys6439 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep6439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 317) =
    some keys6439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses6439 keys6439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 317), keys6439, rep6439⟩

def keys6440 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep6440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 318) =
    some keys6440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses6440 keys6440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 318), keys6440, rep6440⟩

def keys6441 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep6441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 319) =
    some keys6441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses6441 keys6441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 319), keys6441, rep6441⟩

def keys6442 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep6442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 320) =
    some keys6442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses6442 keys6442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 320), keys6442, rep6442⟩

def keys6443 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep6443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 321) =
    some keys6443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses6443 keys6443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 321), keys6443, rep6443⟩

def keys6444 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep6444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 322) =
    some keys6444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses6444 keys6444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 322), keys6444, rep6444⟩

def keys6445 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep6445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 323) =
    some keys6445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses6445 keys6445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 323), keys6445, rep6445⟩

def keys6446 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep6446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 324) =
    some keys6446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses6446 keys6446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 324), keys6446, rep6446⟩

def keys6447 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep6447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 325) =
    some keys6447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses6447 keys6447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 325), keys6447, rep6447⟩

def keys6448 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep6448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 326) =
    some keys6448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses6448 keys6448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 326), keys6448, rep6448⟩

def keys6449 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep6449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 327) =
    some keys6449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses6449 keys6449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 327), keys6449, rep6449⟩

def keys6450 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 328) =
    some keys6450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses6450 keys6450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 328), keys6450, rep6450⟩

def keys6451 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep6451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 329) =
    some keys6451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses6451 keys6451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 329), keys6451, rep6451⟩

def keys6452 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 330) =
    some keys6452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses6452 keys6452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 330), keys6452, rep6452⟩

def keys6453 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 331) =
    some keys6453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses6453 keys6453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 331), keys6453, rep6453⟩

def keys6454 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 332) =
    some keys6454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses6454 keys6454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 332), keys6454, rep6454⟩

def keys6455 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep6455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 333) =
    some keys6455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses6455 keys6455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 333), keys6455, rep6455⟩

def keys6456 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep6456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 334) =
    some keys6456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses6456 keys6456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 334), keys6456, rep6456⟩

def keys6457 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 335) =
    some keys6457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses6457 keys6457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 335), keys6457, rep6457⟩

def keys6458 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep6458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 336) =
    some keys6458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses6458 keys6458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 336), keys6458, rep6458⟩

def keys6459 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep6459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 337) =
    some keys6459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses6459 keys6459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 337), keys6459, rep6459⟩

def keys6460 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep6460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 338) =
    some keys6460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses6460 keys6460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 338), keys6460, rep6460⟩

def keys6461 : List PatternKey := [⟨7, 2555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep6461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys6461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses6461 keys6461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys6461, rep6461⟩

def keys6462 : List PatternKey := [⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys6462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses6462 keys6462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys6462, rep6462⟩

def keys6463 : List PatternKey := [⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep6463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys6463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses6463 keys6463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys6463, rep6463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6432
