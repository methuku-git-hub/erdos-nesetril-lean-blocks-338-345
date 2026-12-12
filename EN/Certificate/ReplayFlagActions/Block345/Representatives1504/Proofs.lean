module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1504 : List PatternKey := [⟨6, 7167, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 327) =
    some keys1504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 327), keys1504, rep1504⟩

def keys1505 : List PatternKey := [⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 328) =
    some keys1505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 328), keys1505, rep1505⟩

def keys1506 : List PatternKey := [⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 329) =
    some keys1506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 329), keys1506, rep1506⟩

def keys1507 : List PatternKey := [⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 330) =
    some keys1507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 330), keys1507, rep1507⟩

def keys1508 : List PatternKey := [⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 331) =
    some keys1508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 331), keys1508, rep1508⟩

def keys1509 : List PatternKey := [⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 332) =
    some keys1509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 332), keys1509, rep1509⟩

def keys1510 : List PatternKey := [⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 333) =
    some keys1510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 333), keys1510, rep1510⟩

def keys1511 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 334) =
    some keys1511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 334), keys1511, rep1511⟩

def keys1512 : List PatternKey := [⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 335) =
    some keys1512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 335), keys1512, rep1512⟩

def keys1513 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 336) =
    some keys1513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 336), keys1513, rep1513⟩

def keys1514 : List PatternKey := [⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 337) =
    some keys1514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 337), keys1514, rep1514⟩

def keys1515 : List PatternKey := [⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 338) =
    some keys1515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 338), keys1515, rep1515⟩

def keys1516 : List PatternKey := [⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys1516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys1516, rep1516⟩

def keys1517 : List PatternKey := [⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys1517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys1517, rep1517⟩

def keys1518 : List PatternKey := [⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys1518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys1518, rep1518⟩

def keys1519 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys1519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys1519, rep1519⟩

def keys1520 : List PatternKey := [⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 12) =
    some keys1520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 12), keys1520, rep1520⟩

def keys1521 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys1521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys1521, rep1521⟩

def keys1522 : List PatternKey := [⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys1522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys1522, rep1522⟩

def keys1523 : List PatternKey := [⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove75), (target5725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove735)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys1523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys1523, rep1523⟩

def keys1524 : List PatternKey := [⟨6, 703, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys1524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys1524, rep1524⟩

def keys1525 : List PatternKey := [⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys1525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys1525, rep1525⟩

def keys1526 : List PatternKey := [⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys1526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys1526, rep1526⟩

def keys1527 : List PatternKey := [⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys1527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys1527, rep1527⟩

def keys1528 : List PatternKey := [⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys1528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys1528, rep1528⟩

def keys1529 : List PatternKey := [⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys1529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys1529, rep1529⟩

def keys1530 : List PatternKey := [⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys1530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys1530, rep1530⟩

def keys1531 : List PatternKey := [⟨7, 2927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 23) =
    some keys1531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 23), keys1531, rep1531⟩

def keys1532 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys1532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys1532, rep1532⟩

def keys1533 : List PatternKey := [⟨7, 2927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys1533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys1533, rep1533⟩

def keys1534 : List PatternKey := [⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 26) =
    some keys1534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 26), keys1534, rep1534⟩

def keys1535 : List PatternKey := [⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 27) =
    some keys1535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 27), keys1535, rep1535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1504
