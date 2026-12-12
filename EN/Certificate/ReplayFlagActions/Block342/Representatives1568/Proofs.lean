module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1568 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 205) =
    some keys1568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 205), keys1568, rep1568⟩

def keys1569 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 206) =
    some keys1569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 206), keys1569, rep1569⟩

def keys1570 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 207) =
    some keys1570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 207), keys1570, rep1570⟩

def keys1571 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 208) =
    some keys1571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 208), keys1571, rep1571⟩

def keys1572 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 209) =
    some keys1572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 209), keys1572, rep1572⟩

def keys1573 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 210) =
    some keys1573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 210), keys1573, rep1573⟩

def keys1574 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 211) =
    some keys1574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 211), keys1574, rep1574⟩

def keys1575 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 212) =
    some keys1575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 212), keys1575, rep1575⟩

def keys1576 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 213) =
    some keys1576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 213), keys1576, rep1576⟩

def keys1577 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 214) =
    some keys1577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 214), keys1577, rep1577⟩

def keys1578 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 215) =
    some keys1578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 215), keys1578, rep1578⟩

def keys1579 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 216) =
    some keys1579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 216), keys1579, rep1579⟩

def keys1580 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 217) =
    some keys1580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 217), keys1580, rep1580⟩

def keys1581 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 218) =
    some keys1581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 218), keys1581, rep1581⟩

def keys1582 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 219) =
    some keys1582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 219), keys1582, rep1582⟩

def keys1583 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 220) =
    some keys1583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 220), keys1583, rep1583⟩

def keys1584 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 221) =
    some keys1584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 221), keys1584, rep1584⟩

def keys1585 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 222) =
    some keys1585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 222), keys1585, rep1585⟩

def keys1586 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 223) =
    some keys1586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 223), keys1586, rep1586⟩

def keys1587 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 224) =
    some keys1587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 224), keys1587, rep1587⟩

def keys1588 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 225) =
    some keys1588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 225), keys1588, rep1588⟩

def keys1589 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove66)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 226) =
    some keys1589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 226), keys1589, rep1589⟩

def keys1590 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove66)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 227) =
    some keys1590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 227), keys1590, rep1590⟩

def keys1591 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove65)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 228) =
    some keys1591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 228), keys1591, rep1591⟩

def keys1592 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove66)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 229) =
    some keys1592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 229), keys1592, rep1592⟩

def keys1593 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove66)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 230) =
    some keys1593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 230), keys1593, rep1593⟩

def keys1594 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove66)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 231) =
    some keys1594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 231), keys1594, rep1594⟩

def keys1595 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove66)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 232) =
    some keys1595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 232), keys1595, rep1595⟩

def keys1596 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove66)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 233) =
    some keys1596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 233), keys1596, rep1596⟩

def keys1597 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove68)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 234) =
    some keys1597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 234), keys1597, rep1597⟩

def keys1598 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove68)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 235) =
    some keys1598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 235), keys1598, rep1598⟩

def keys1599 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove67)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 236) =
    some keys1599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 236), keys1599, rep1599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1568
