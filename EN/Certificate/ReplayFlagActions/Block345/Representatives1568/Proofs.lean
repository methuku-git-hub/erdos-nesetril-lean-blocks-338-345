module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1568 : List PatternKey := [⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (target5809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 60) =
    some keys1568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 60), keys1568, rep1568⟩

def keys1569 : List PatternKey := [⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 61) =
    some keys1569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 61), keys1569, rep1569⟩

def keys1570 : List PatternKey := [⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 62) =
    some keys1570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 62), keys1570, rep1570⟩

def keys1571 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 63) =
    some keys1571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 63), keys1571, rep1571⟩

def keys1572 : List PatternKey := [⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 64) =
    some keys1572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 64), keys1572, rep1572⟩

def keys1573 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove91), (target5846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 65) =
    some keys1573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 65), keys1573, rep1573⟩

def keys1574 : List PatternKey := [⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 66) =
    some keys1574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 66), keys1574, rep1574⟩

def keys1575 : List PatternKey := [⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 67) =
    some keys1575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 67), keys1575, rep1575⟩

def keys1576 : List PatternKey := [⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 68) =
    some keys1576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 68), keys1576, rep1576⟩

def keys1577 : List PatternKey := [⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove91), (target5851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 69) =
    some keys1577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 69), keys1577, rep1577⟩

def keys1578 : List PatternKey := [⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 70) =
    some keys1578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 70), keys1578, rep1578⟩

def keys1579 : List PatternKey := [⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 71) =
    some keys1579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 71), keys1579, rep1579⟩

def keys1580 : List PatternKey := [⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 72) =
    some keys1580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 72), keys1580, rep1580⟩

def keys1581 : List PatternKey := [⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 73) =
    some keys1581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 73), keys1581, rep1581⟩

def keys1582 : List PatternKey := [⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 74) =
    some keys1582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 74), keys1582, rep1582⟩

def keys1583 : List PatternKey := [⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 75) =
    some keys1583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 75), keys1583, rep1583⟩

def keys1584 : List PatternKey := [⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 76) =
    some keys1584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 76), keys1584, rep1584⟩

def keys1585 : List PatternKey := [⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 77) =
    some keys1585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 77), keys1585, rep1585⟩

def keys1586 : List PatternKey := [⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 78) =
    some keys1586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 78), keys1586, rep1586⟩

def keys1587 : List PatternKey := [⟨7, 6911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 79) =
    some keys1587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 79), keys1587, rep1587⟩

def keys1588 : List PatternKey := [⟨7, 6911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 80) =
    some keys1588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 80), keys1588, rep1588⟩

def keys1589 : List PatternKey := [⟨7, 6911, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 81) =
    some keys1589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 81), keys1589, rep1589⟩

def keys1590 : List PatternKey := [⟨7, 6911, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 82) =
    some keys1590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 82), keys1590, rep1590⟩

def keys1591 : List PatternKey := [⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 83) =
    some keys1591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 83), keys1591, rep1591⟩

def keys1592 : List PatternKey := [⟨7, 6911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 84) =
    some keys1592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 84), keys1592, rep1592⟩

def keys1593 : List PatternKey := [⟨7, 6911, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 85) =
    some keys1593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 85), keys1593, rep1593⟩

def keys1594 : List PatternKey := [⟨7, 6911, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 86) =
    some keys1594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 86), keys1594, rep1594⟩

def keys1595 : List PatternKey := [⟨7, 6911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 87) =
    some keys1595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 87), keys1595, rep1595⟩

def keys1596 : List PatternKey := [⟨7, 6911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 88) =
    some keys1596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 88), keys1596, rep1596⟩

def keys1597 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 89) =
    some keys1597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 89), keys1597, rep1597⟩

def keys1598 : List PatternKey := [⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 90) =
    some keys1598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 90), keys1598, rep1598⟩

def keys1599 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 91) =
    some keys1599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 91), keys1599, rep1599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1568
