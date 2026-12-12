module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3456 : List PatternKey := [⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 66) =
    some keys3456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3456 keys3456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 66), keys3456, rep3456⟩

def keys3457 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 67) =
    some keys3457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3457 keys3457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 67), keys3457, rep3457⟩

def keys3458 : List PatternKey := [⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 68) =
    some keys3458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3458 keys3458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 68), keys3458, rep3458⟩

def keys3459 : List PatternKey := [⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target2993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 69) =
    some keys3459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3459 keys3459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 69), keys3459, rep3459⟩

def keys3460 : List PatternKey := [⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 70) =
    some keys3460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3460 keys3460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 70), keys3460, rep3460⟩

def keys3461 : List PatternKey := [⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 71) =
    some keys3461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3461 keys3461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 71), keys3461, rep3461⟩

def keys3462 : List PatternKey := [⟨7, 7871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 72) =
    some keys3462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3462 keys3462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 72), keys3462, rep3462⟩

def keys3463 : List PatternKey := [⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1524, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 73) =
    some keys3463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3463 keys3463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 73), keys3463, rep3463⟩

def keys3464 : List PatternKey := [⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 74) =
    some keys3464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3464 keys3464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 74), keys3464, rep3464⟩

def keys3465 : List PatternKey := [⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 75) =
    some keys3465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3465 keys3465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 75), keys3465, rep3465⟩

def keys3466 : List PatternKey := [⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 76) =
    some keys3466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3466 keys3466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 76), keys3466, rep3466⟩

def keys3467 : List PatternKey := [⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 77) =
    some keys3467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3467 keys3467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 77), keys3467, rep3467⟩

def keys3468 : List PatternKey := [⟨7, 40503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 116) =
    some keys3468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3468 keys3468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 116), keys3468, rep3468⟩

def keys3469 : List PatternKey := [⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 117) =
    some keys3469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3469 keys3469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 117), keys3469, rep3469⟩

def keys3470 : List PatternKey := [⟨7, 40503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 119) =
    some keys3470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3470 keys3470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 119), keys3470, rep3470⟩

def keys3471 : List PatternKey := [⟨7, 40503, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 120) =
    some keys3471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3471 keys3471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 120), keys3471, rep3471⟩

def keys3472 : List PatternKey := [⟨7, 40503, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 121) =
    some keys3472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3472 keys3472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 121), keys3472, rep3472⟩

def keys3473 : List PatternKey := [⟨7, 40503, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 122) =
    some keys3473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3473 keys3473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 122), keys3473, rep3473⟩

def keys3474 : List PatternKey := [⟨7, 40511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 124) =
    some keys3474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3474 keys3474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 124), keys3474, rep3474⟩

def keys3475 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 125) =
    some keys3475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3475 keys3475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 125), keys3475, rep3475⟩

def keys3476 : List PatternKey := [⟨7, 40511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 127) =
    some keys3476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3476 keys3476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 127), keys3476, rep3476⟩

def keys3477 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove166), (target3762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 128) =
    some keys3477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3477 keys3477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 128), keys3477, rep3477⟩

def keys3478 : List PatternKey := [⟨7, 40511, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 129) =
    some keys3478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3478 keys3478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 129), keys3478, rep3478⟩

def keys3479 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 130) =
    some keys3479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3479 keys3479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 130), keys3479, rep3479⟩

def keys3480 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove164), (target3788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 131) =
    some keys3480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3480 keys3480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 131), keys3480, rep3480⟩

def keys3481 : List PatternKey := [⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 133) =
    some keys3481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3481 keys3481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 133), keys3481, rep3481⟩

def keys3482 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 134) =
    some keys3482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3482 keys3482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 134), keys3482, rep3482⟩

def keys3483 : List PatternKey := [⟨7, 40573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 136) =
    some keys3483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3483 keys3483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 136), keys3483, rep3483⟩

def keys3484 : List PatternKey := [⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 137) =
    some keys3484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3484 keys3484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 137), keys3484, rep3484⟩

def keys3485 : List PatternKey := [⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 138) =
    some keys3485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3485 keys3485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 138), keys3485, rep3485⟩

def keys3486 : List PatternKey := [⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 139) =
    some keys3486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3486 keys3486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 139), keys3486, rep3486⟩

def keys3487 : List PatternKey := [⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 140) =
    some keys3487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3487 keys3487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 140), keys3487, rep3487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3456
