module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2528 : List PatternKey := [⟨7, 41965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 189) =
    some keys2528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2528 keys2528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 189), keys2528, rep2528⟩

def keys2529 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 190) =
    some keys2529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2529 keys2529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 190), keys2529, rep2529⟩

def keys2530 : List PatternKey := [⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 191) =
    some keys2530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2530 keys2530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 191), keys2530, rep2530⟩

def keys2531 : List PatternKey := [⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 192) =
    some keys2531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2531 keys2531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 192), keys2531, rep2531⟩

def keys2532 : List PatternKey := [⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 193) =
    some keys2532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2532 keys2532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 193), keys2532, rep2532⟩

def keys2533 : List PatternKey := [⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 194) =
    some keys2533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2533 keys2533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 194), keys2533, rep2533⟩

def keys2534 : List PatternKey := [⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 195) =
    some keys2534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2534 keys2534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 195), keys2534, rep2534⟩

def keys2535 : List PatternKey := [⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 196) =
    some keys2535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2535 keys2535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 196), keys2535, rep2535⟩

def keys2536 : List PatternKey := [⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 197) =
    some keys2536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2536 keys2536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 197), keys2536, rep2536⟩

def keys2537 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 198) =
    some keys2537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2537 keys2537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 198), keys2537, rep2537⟩

def keys2538 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 199) =
    some keys2538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2538 keys2538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 199), keys2538, rep2538⟩

def keys2539 : List PatternKey := [⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 200) =
    some keys2539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2539 keys2539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 200), keys2539, rep2539⟩

def keys2540 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 201) =
    some keys2540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2540 keys2540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 201), keys2540, rep2540⟩

def keys2541 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2575, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 202) =
    some keys2541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2541 keys2541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 202), keys2541, rep2541⟩

def keys2542 : List PatternKey := [⟨7, 44009, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 203) =
    some keys2542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2542 keys2542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 203), keys2542, rep2542⟩

def keys2543 : List PatternKey := [⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 204) =
    some keys2543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2543 keys2543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 204), keys2543, rep2543⟩

def keys2544 : List PatternKey := [⟨7, 44009, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 205) =
    some keys2544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2544 keys2544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 205), keys2544, rep2544⟩

def keys2545 : List PatternKey := [⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 206) =
    some keys2545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2545 keys2545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 206), keys2545, rep2545⟩

def keys2546 : List PatternKey := [⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 207) =
    some keys2546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2546 keys2546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 207), keys2546, rep2546⟩

def keys2547 : List PatternKey := [⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 208) =
    some keys2547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2547 keys2547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 208), keys2547, rep2547⟩

def keys2548 : List PatternKey := [⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 209) =
    some keys2548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2548 keys2548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 209), keys2548, rep2548⟩

def keys2549 : List PatternKey := [⟨7, 43885, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 210) =
    some keys2549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2549 keys2549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 210), keys2549, rep2549⟩

def keys2550 : List PatternKey := [⟨7, 43885, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 211) =
    some keys2550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2550 keys2550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 211), keys2550, rep2550⟩

def keys2551 : List PatternKey := [⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 212) =
    some keys2551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2551 keys2551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 212), keys2551, rep2551⟩

def keys2552 : List PatternKey := [⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 213) =
    some keys2552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2552 keys2552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 213), keys2552, rep2552⟩

def keys2553 : List PatternKey := [⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 214) =
    some keys2553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2553 keys2553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 214), keys2553, rep2553⟩

def keys2554 : List PatternKey := [⟨7, 43885, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 215) =
    some keys2554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2554 keys2554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 215), keys2554, rep2554⟩

def keys2555 : List PatternKey := [⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 216) =
    some keys2555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2555 keys2555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 216), keys2555, rep2555⟩

def keys2556 : List PatternKey := [⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 217) =
    some keys2556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2556 keys2556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 217), keys2556, rep2556⟩

def keys2557 : List PatternKey := [⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 218) =
    some keys2557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2557 keys2557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 218), keys2557, rep2557⟩

def keys2558 : List PatternKey := [⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 219) =
    some keys2558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2558 keys2558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 219), keys2558, rep2558⟩

def keys2559 : List PatternKey := [⟨7, 44013, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 220) =
    some keys2559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2559 keys2559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 220), keys2559, rep2559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2528
