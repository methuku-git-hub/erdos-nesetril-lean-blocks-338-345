module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3424 : List PatternKey := [⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 285) =
    some keys3424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 285), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 286) =
    some keys3425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 286), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 287) =
    some keys3426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 287), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 288) =
    some keys3427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 288), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 289) =
    some keys3428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 289), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 290) =
    some keys3429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 290), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 291) =
    some keys3430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 291), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 292) =
    some keys3431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 292), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 293) =
    some keys3432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 293), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 294) =
    some keys3433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 294), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 295) =
    some keys3434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 295), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 296) =
    some keys3435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 296), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 297) =
    some keys3436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 297), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 298) =
    some keys3437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 298), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 299) =
    some keys3438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 299), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 300) =
    some keys3439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 300), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 301) =
    some keys3440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 301), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨7, 3903, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys3441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨7, 3903, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove101), (target2348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys3442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨7, 3903, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 37) =
    some keys3443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 37), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨7, 3903, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove101), (target2355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 38) =
    some keys3444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 38), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨7, 3903, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 39) =
    some keys3445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 39), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨7, 7743, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (target2788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 55) =
    some keys3446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 55), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨7, 7743, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove114), (target2781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 57) =
    some keys3447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 57), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨7, 7743, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove116), (target2792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 58) =
    some keys3448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 58), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove116), (target2790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 59) =
    some keys3449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 59), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove118), (target2789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 60) =
    some keys3450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 60), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 61) =
    some keys3451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 61), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 62) =
    some keys3452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 62), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 63) =
    some keys3453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 63), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨7, 7867, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 64) =
    some keys3454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 64), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 65) =
    some keys3455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 65), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3424
