module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3392 : List PatternKey := [⟨7, 6911, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 87) =
    some keys3392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 87), keys3392, rep3392⟩

def keys3393 : List PatternKey := [⟨7, 6911, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove109), (target6958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove760)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 88) =
    some keys3393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 88), keys3393, rep3393⟩

def keys3394 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 89) =
    some keys3394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 89), keys3394, rep3394⟩

def keys3395 : List PatternKey := [⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 90) =
    some keys3395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 90), keys3395, rep3395⟩

def keys3396 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 91) =
    some keys3396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 91), keys3396, rep3396⟩

def keys3397 : List PatternKey := [⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 92) =
    some keys3397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 92), keys3397, rep3397⟩

def keys3398 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 93) =
    some keys3398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 93), keys3398, rep3398⟩

def keys3399 : List PatternKey := [⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 94) =
    some keys3399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 94), keys3399, rep3399⟩

def keys3400 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 95) =
    some keys3400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 95), keys3400, rep3400⟩

def keys3401 : List PatternKey := [⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 96) =
    some keys3401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 96), keys3401, rep3401⟩

def keys3402 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 97) =
    some keys3402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 97), keys3402, rep3402⟩

def keys3403 : List PatternKey := [⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 98) =
    some keys3403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 98), keys3403, rep3403⟩

def keys3404 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 99) =
    some keys3404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 99), keys3404, rep3404⟩

def keys3405 : List PatternKey := [⟨7, 6831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 100) =
    some keys3405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 100), keys3405, rep3405⟩

def keys3406 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 101) =
    some keys3406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 101), keys3406, rep3406⟩

def keys3407 : List PatternKey := [⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target7001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 102) =
    some keys3407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 102), keys3407, rep3407⟩

def keys3408 : List PatternKey := [⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target7000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 103) =
    some keys3408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 103), keys3408, rep3408⟩

def keys3409 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (target7011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 104) =
    some keys3409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 104), keys3409, rep3409⟩

def keys3410 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (target7022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove780)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 105) =
    some keys3410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 105), keys3410, rep3410⟩

def keys3411 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (target7020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 106) =
    some keys3411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 106), keys3411, rep3411⟩

def keys3412 : List PatternKey := [⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (target7029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove780)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 107) =
    some keys3412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 107), keys3412, rep3412⟩

def keys3413 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (target7013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove780)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 108) =
    some keys3413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 108), keys3413, rep3413⟩

def keys3414 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (target7032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 109) =
    some keys3414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 109), keys3414, rep3414⟩

def keys3415 : List PatternKey := [⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (target7036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 110) =
    some keys3415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 110), keys3415, rep3415⟩

def keys3416 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (target7038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 111) =
    some keys3416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 111), keys3416, rep3416⟩

def keys3417 : List PatternKey := [⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (target7034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove780)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 112) =
    some keys3417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 112), keys3417, rep3417⟩

def keys3418 : List PatternKey := [⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 113) =
    some keys3418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 113), keys3418, rep3418⟩

def keys3419 : List PatternKey := [⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 114) =
    some keys3419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 114), keys3419, rep3419⟩

def keys3420 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 115) =
    some keys3420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 115), keys3420, rep3420⟩

def keys3421 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 116) =
    some keys3421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 116), keys3421, rep3421⟩

def keys3422 : List PatternKey := [⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 117) =
    some keys3422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 117), keys3422, rep3422⟩

def keys3423 : List PatternKey := [⟨7, 7095, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 118) =
    some keys3423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 118), keys3423, rep3423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3392
