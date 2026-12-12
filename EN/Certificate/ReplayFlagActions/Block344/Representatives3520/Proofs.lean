module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3520 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 272) =
    some keys3520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 272), keys3520, rep3520⟩

def keys3521 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 273) =
    some keys3521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 273), keys3521, rep3521⟩

def keys3522 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 274) =
    some keys3522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 274), keys3522, rep3522⟩

def keys3523 : List PatternKey := [⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 275) =
    some keys3523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 275), keys3523, rep3523⟩

def keys3524 : List PatternKey := [⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 276) =
    some keys3524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 276), keys3524, rep3524⟩

def keys3525 : List PatternKey := [⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 277) =
    some keys3525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 277), keys3525, rep3525⟩

def keys3526 : List PatternKey := [⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 278) =
    some keys3526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 278), keys3526, rep3526⟩

def keys3527 : List PatternKey := [⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 279) =
    some keys3527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 279), keys3527, rep3527⟩

def keys3528 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 280) =
    some keys3528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 280), keys3528, rep3528⟩

def keys3529 : List PatternKey := [⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 281) =
    some keys3529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 281), keys3529, rep3529⟩

def keys3530 : List PatternKey := [⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 282) =
    some keys3530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 282), keys3530, rep3530⟩

def keys3531 : List PatternKey := [⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 283) =
    some keys3531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 283), keys3531, rep3531⟩

def keys3532 : List PatternKey := [⟨7, 44026, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 284) =
    some keys3532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 284), keys3532, rep3532⟩

def keys3533 : List PatternKey := [⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 285) =
    some keys3533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 285), keys3533, rep3533⟩

def keys3534 : List PatternKey := [⟨7, 44026, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 286) =
    some keys3534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 286), keys3534, rep3534⟩

def keys3535 : List PatternKey := [⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 287) =
    some keys3535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 287), keys3535, rep3535⟩

def keys3536 : List PatternKey := [⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 288) =
    some keys3536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 288), keys3536, rep3536⟩

def keys3537 : List PatternKey := [⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 289) =
    some keys3537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 289), keys3537, rep3537⟩

def keys3538 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 290) =
    some keys3538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 290), keys3538, rep3538⟩

def keys3539 : List PatternKey := [⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 291) =
    some keys3539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 291), keys3539, rep3539⟩

def keys3540 : List PatternKey := [⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 292) =
    some keys3540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 292), keys3540, rep3540⟩

def keys3541 : List PatternKey := [⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 293) =
    some keys3541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 293), keys3541, rep3541⟩

def keys3542 : List PatternKey := [⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 294) =
    some keys3542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 294), keys3542, rep3542⟩

def keys3543 : List PatternKey := [⟨7, 44027, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 295) =
    some keys3543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 295), keys3543, rep3543⟩

def keys3544 : List PatternKey := [⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 296) =
    some keys3544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 296), keys3544, rep3544⟩

def keys3545 : List PatternKey := [⟨7, 44027, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 297) =
    some keys3545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 297), keys3545, rep3545⟩

def keys3546 : List PatternKey := [⟨7, 44027, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 298) =
    some keys3546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 298), keys3546, rep3546⟩

def keys3547 : List PatternKey := [⟨7, 44027, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 299) =
    some keys3547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 299), keys3547, rep3547⟩

def keys3548 : List PatternKey := [⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 300) =
    some keys3548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 300), keys3548, rep3548⟩

def keys3549 : List PatternKey := [⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 301) =
    some keys3549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 301), keys3549, rep3549⟩

def keys3550 : List PatternKey := [⟨5, 221, 3, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys3550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys3550, rep3550⟩

def keys3551 : List PatternKey := [⟨6, 701, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys3551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys3551, rep3551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3520
