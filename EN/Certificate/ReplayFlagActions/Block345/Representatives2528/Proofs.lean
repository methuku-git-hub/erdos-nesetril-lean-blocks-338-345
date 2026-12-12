module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2528 : List PatternKey := [⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 43) =
    some keys2528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2528 keys2528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 43), keys2528, rep2528⟩

def keys2529 : List PatternKey := [⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove78), (target5859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 44) =
    some keys2529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2529 keys2529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 44), keys2529, rep2529⟩

def keys2530 : List PatternKey := [⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 45) =
    some keys2530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2530 keys2530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 45), keys2530, rep2530⟩

def keys2531 : List PatternKey := [⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 70) =
    some keys2531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2531 keys2531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 70), keys2531, rep2531⟩

def keys2532 : List PatternKey := [⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 72) =
    some keys2532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2532 keys2532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 72), keys2532, rep2532⟩

def keys2533 : List PatternKey := [⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 74) =
    some keys2533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2533 keys2533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 74), keys2533, rep2533⟩

def keys2534 : List PatternKey := [⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 75) =
    some keys2534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2534 keys2534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 75), keys2534, rep2534⟩

def keys2535 : List PatternKey := [⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 76) =
    some keys2535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2535 keys2535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 76), keys2535, rep2535⟩

def keys2536 : List PatternKey := [⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 79) =
    some keys2536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2536 keys2536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 79), keys2536, rep2536⟩

def keys2537 : List PatternKey := [⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 81) =
    some keys2537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2537 keys2537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 81), keys2537, rep2537⟩

def keys2538 : List PatternKey := [⟨7, 6911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove759)]

theorem rep2538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 83) =
    some keys2538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2538 keys2538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 83), keys2538, rep2538⟩

def keys2539 : List PatternKey := [⟨7, 6911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 84) =
    some keys2539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2539 keys2539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 84), keys2539, rep2539⟩

def keys2540 : List PatternKey := [⟨7, 6911, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 85) =
    some keys2540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2540 keys2540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 85), keys2540, rep2540⟩

def keys2541 : List PatternKey := [⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 86) =
    some keys2541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2541 keys2541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 86), keys2541, rep2541⟩

def keys2542 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 89) =
    some keys2542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2542 keys2542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 89), keys2542, rep2542⟩

def keys2543 : List PatternKey := [⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 90) =
    some keys2543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2543 keys2543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 90), keys2543, rep2543⟩

def keys2544 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 91) =
    some keys2544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2544 keys2544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 91), keys2544, rep2544⟩

def keys2545 : List PatternKey := [⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 92) =
    some keys2545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2545 keys2545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 92), keys2545, rep2545⟩

def keys2546 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 93) =
    some keys2546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2546 keys2546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 93), keys2546, rep2546⟩

def keys2547 : List PatternKey := [⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 94) =
    some keys2547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2547 keys2547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 94), keys2547, rep2547⟩

def keys2548 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 95) =
    some keys2548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2548 keys2548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 95), keys2548, rep2548⟩

def keys2549 : List PatternKey := [⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 96) =
    some keys2549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2549 keys2549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 96), keys2549, rep2549⟩

def keys2550 : List PatternKey := [⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 97) =
    some keys2550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2550 keys2550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 97), keys2550, rep2550⟩

def keys2551 : List PatternKey := [⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 98) =
    some keys2551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2551 keys2551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 98), keys2551, rep2551⟩

def keys2552 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 99) =
    some keys2552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2552 keys2552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 99), keys2552, rep2552⟩

def keys2553 : List PatternKey := [⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 100) =
    some keys2553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2553 keys2553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 100), keys2553, rep2553⟩

def keys2554 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 101) =
    some keys2554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2554 keys2554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 101), keys2554, rep2554⟩

def keys2555 : List PatternKey := [⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 102) =
    some keys2555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2555 keys2555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 102), keys2555, rep2555⟩

def keys2556 : List PatternKey := [⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 103) =
    some keys2556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses2556 keys2556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 103), keys2556, rep2556⟩

def keys2557 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (target7008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 104) =
    some keys2557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2557 keys2557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 104), keys2557, rep2557⟩

def keys2558 : List PatternKey := [⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (target7018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove780)]

theorem rep2558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 105) =
    some keys2558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2558 keys2558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 105), keys2558, rep2558⟩

def keys2559 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (target7017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 106) =
    some keys2559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2559 keys2559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 106), keys2559, rep2559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2528
