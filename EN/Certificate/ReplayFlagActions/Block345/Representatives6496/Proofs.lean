module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6496 : List PatternKey := [⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 66) =
    some keys6496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses6496 keys6496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 66), keys6496, rep6496⟩

def keys6497 : List PatternKey := [⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 67) =
    some keys6497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses6497 keys6497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 67), keys6497, rep6497⟩

def keys6498 : List PatternKey := [⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 68) =
    some keys6498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses6498 keys6498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 68), keys6498, rep6498⟩

def keys6499 : List PatternKey := [⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (target7112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 69) =
    some keys6499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses6499 keys6499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 69), keys6499, rep6499⟩

def keys6500 : List PatternKey := [⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 70) =
    some keys6500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses6500 keys6500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 70), keys6500, rep6500⟩

def keys6501 : List PatternKey := [⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 71) =
    some keys6501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses6501 keys6501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 71), keys6501, rep6501⟩

def keys6502 : List PatternKey := [⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 72) =
    some keys6502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses6502 keys6502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 72), keys6502, rep6502⟩

def keys6503 : List PatternKey := [⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 73) =
    some keys6503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses6503 keys6503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 73), keys6503, rep6503⟩

def keys6504 : List PatternKey := [⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 74) =
    some keys6504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses6504 keys6504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 74), keys6504, rep6504⟩

def keys6505 : List PatternKey := [⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 75) =
    some keys6505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses6505 keys6505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 75), keys6505, rep6505⟩

def keys6506 : List PatternKey := [⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 76) =
    some keys6506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses6506 keys6506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 76), keys6506, rep6506⟩

def keys6507 : List PatternKey := [⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 77) =
    some keys6507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses6507 keys6507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 77), keys6507, rep6507⟩

def keys6508 : List PatternKey := [⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 78) =
    some keys6508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6508 keys6508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 78), keys6508, rep6508⟩

def keys6509 : List PatternKey := [⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 79) =
    some keys6509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses6509 keys6509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 79), keys6509, rep6509⟩

def keys6510 : List PatternKey := [⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep6510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 80) =
    some keys6510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6510 keys6510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 80), keys6510, rep6510⟩

def keys6511 : List PatternKey := [⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 81) =
    some keys6511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6511 keys6511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 81), keys6511, rep6511⟩

def keys6512 : List PatternKey := [⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 82) =
    some keys6512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6512 keys6512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 82), keys6512, rep6512⟩

def keys6513 : List PatternKey := [⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 83) =
    some keys6513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6513 keys6513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 83), keys6513, rep6513⟩

def keys6514 : List PatternKey := [⟨7, 7159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 84) =
    some keys6514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6514 keys6514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 84), keys6514, rep6514⟩

def keys6515 : List PatternKey := [⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 85) =
    some keys6515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6515 keys6515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 85), keys6515, rep6515⟩

def keys6516 : List PatternKey := [⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 86) =
    some keys6516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6516 keys6516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 86), keys6516, rep6516⟩

def keys6517 : List PatternKey := [⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 87) =
    some keys6517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6517 keys6517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 87), keys6517, rep6517⟩

def keys6518 : List PatternKey := [⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 88) =
    some keys6518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6518 keys6518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 88), keys6518, rep6518⟩

def keys6519 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 89) =
    some keys6519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6519 keys6519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 89), keys6519, rep6519⟩

def keys6520 : List PatternKey := [⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 90) =
    some keys6520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6520 keys6520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 90), keys6520, rep6520⟩

def keys6521 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 91) =
    some keys6521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6521 keys6521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 91), keys6521, rep6521⟩

def keys6522 : List PatternKey := [⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 92) =
    some keys6522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6522 keys6522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 92), keys6522, rep6522⟩

def keys6523 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 93) =
    some keys6523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6523 keys6523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 93), keys6523, rep6523⟩

def keys6524 : List PatternKey := [⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 94) =
    some keys6524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6524 keys6524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 94), keys6524, rep6524⟩

def keys6525 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 95) =
    some keys6525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6525 keys6525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 95), keys6525, rep6525⟩

def keys6526 : List PatternKey := [⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 96) =
    some keys6526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6526 keys6526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 96), keys6526, rep6526⟩

def keys6527 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 97) =
    some keys6527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6527 keys6527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 97), keys6527, rep6527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6496
