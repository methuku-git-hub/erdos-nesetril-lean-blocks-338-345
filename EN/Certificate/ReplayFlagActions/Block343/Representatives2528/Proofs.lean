module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2528 : List PatternKey := [⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2165, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 59) =
    some keys2528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2528 keys2528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 59), keys2528, rep2528⟩

def keys2529 : List PatternKey := [⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target869, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2168, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove360)]

theorem rep2529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 60) =
    some keys2529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2529 keys2529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 60), keys2529, rep2529⟩

def keys2530 : List PatternKey := [⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2159, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 61) =
    some keys2530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2530 keys2530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 61), keys2530, rep2530⟩

def keys2531 : List PatternKey := [⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 62) =
    some keys2531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2531 keys2531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 62), keys2531, rep2531⟩

def keys2532 : List PatternKey := [⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2178, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 63) =
    some keys2532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2532 keys2532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 63), keys2532, rep2532⟩

def keys2533 : List PatternKey := [⟨7, 15797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2174, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 64) =
    some keys2533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2533 keys2533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 64), keys2533, rep2533⟩

def keys2534 : List PatternKey := [⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove133), (target2179, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 65) =
    some keys2534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2534 keys2534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 65), keys2534, rep2534⟩

def keys2535 : List PatternKey := [⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove133), (target2176, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove360)]

theorem rep2535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 66) =
    some keys2535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2535 keys2535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 66), keys2535, rep2535⟩

def keys2536 : List PatternKey := [⟨7, 44466, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1560, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove377)]

theorem rep2536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 80) =
    some keys2536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2536 keys2536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 80), keys2536, rep2536⟩

def keys2537 : List PatternKey := [⟨7, 44466, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2765, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove377)]

theorem rep2537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 84) =
    some keys2537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2537 keys2537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 84), keys2537, rep2537⟩

def keys2538 : List PatternKey := [⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2795, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 92) =
    some keys2538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2538 keys2538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 92), keys2538, rep2538⟩

def keys2539 : List PatternKey := [⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2796, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 93) =
    some keys2539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2539 keys2539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 93), keys2539, rep2539⟩

def keys2540 : List PatternKey := [⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2794, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 94) =
    some keys2540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2540 keys2540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 94), keys2540, rep2540⟩

def keys2541 : List PatternKey := [⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1657, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2785, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 95) =
    some keys2541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2541 keys2541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 95), keys2541, rep2541⟩

def keys2542 : List PatternKey := [⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1671, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2793, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 96) =
    some keys2542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2542 keys2542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 96), keys2542, rep2542⟩

def keys2543 : List PatternKey := [⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1665, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 97) =
    some keys2543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2543 keys2543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 97), keys2543, rep2543⟩

def keys2544 : List PatternKey := [⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2798, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 98) =
    some keys2544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2544 keys2544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 98), keys2544, rep2544⟩

def keys2545 : List PatternKey := [⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1676, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2797, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 99) =
    some keys2545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2545 keys2545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 99), keys2545, rep2545⟩

def keys2546 : List PatternKey := [⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1399, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2885, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 105) =
    some keys2546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2546 keys2546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 105), keys2546, rep2546⟩

def keys2547 : List PatternKey := [⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2886, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 106) =
    some keys2547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2547 keys2547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 106), keys2547, rep2547⟩

def keys2548 : List PatternKey := [⟨7, 48561, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3030, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 107) =
    some keys2548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2548 keys2548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 107), keys2548, rep2548⟩

def keys2549 : List PatternKey := [⟨7, 48561, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2070, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3031, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 108) =
    some keys2549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2549 keys2549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 108), keys2549, rep2549⟩

def keys2550 : List PatternKey := [⟨7, 48561, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove182), (target3021, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 109) =
    some keys2550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2550 keys2550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 109), keys2550, rep2550⟩

def keys2551 : List PatternKey := [⟨7, 48561, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2055, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3018, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 110) =
    some keys2551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2551 keys2551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 110), keys2551, rep2551⟩

def keys2552 : List PatternKey := [⟨7, 48561, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2062, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3029, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 111) =
    some keys2552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2552 keys2552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 111), keys2552, rep2552⟩

def keys2553 : List PatternKey := [⟨7, 48561, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3035, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 112) =
    some keys2553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2553 keys2553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 112), keys2553, rep2553⟩

def keys2554 : List PatternKey := [⟨7, 48561, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove182), (target3032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 113) =
    some keys2554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2554 keys2554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 113), keys2554, rep2554⟩

def keys2555 : List PatternKey := [⟨7, 48561, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3033, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 114) =
    some keys2555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2555 keys2555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 114), keys2555, rep2555⟩

def keys2556 : List PatternKey := [⟨7, 44473, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2960, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 115) =
    some keys2556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2556 keys2556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 115), keys2556, rep2556⟩

def keys2557 : List PatternKey := [⟨7, 44473, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 116) =
    some keys2557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2557 keys2557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 116), keys2557, rep2557⟩

def keys2558 : List PatternKey := [⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1607, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 117) =
    some keys2558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2558 keys2558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 117), keys2558, rep2558⟩

def keys2559 : List PatternKey := [⟨7, 44473, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 118) =
    some keys2559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2559 keys2559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 118), keys2559, rep2559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2528
