module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1664 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove90)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 301) =
    some keys1664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 301), keys1664, rep1664⟩

def keys1665 : List PatternKey := [⟨7, 2553, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 22) =
    some keys1665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 22), keys1665, rep1665⟩

def keys1666 : List PatternKey := [⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys1666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys1666, rep1666⟩

def keys1667 : List PatternKey := [⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys1667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys1667, rep1667⟩

def keys1668 : List PatternKey := [⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys1668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys1668, rep1668⟩

def keys1669 : List PatternKey := [⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys1669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys1669, rep1669⟩

def keys1670 : List PatternKey := [⟨7, 2553, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys1670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys1670, rep1670⟩

def keys1671 : List PatternKey := [⟨7, 2553, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove97), (target2256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove415)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys1671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys1671, rep1671⟩

def keys1672 : List PatternKey := [⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys1672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys1672, rep1672⟩

def keys1673 : List PatternKey := [⟨7, 2553, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys1673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys1673, rep1673⟩

def keys1674 : List PatternKey := [⟨7, 3065, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys1674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys1674, rep1674⟩

def keys1675 : List PatternKey := [⟨7, 3065, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys1675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys1675, rep1675⟩

def keys1676 : List PatternKey := [⟨7, 3065, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys1676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys1676, rep1676⟩

def keys1677 : List PatternKey := [⟨7, 3065, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys1677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys1677, rep1677⟩

def keys1678 : List PatternKey := [⟨7, 3065, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove99), (target2275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys1678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys1678, rep1678⟩

def keys1679 : List PatternKey := [⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys1679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys1679, rep1679⟩

def keys1680 : List PatternKey := [⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove99), (target2278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 38) =
    some keys1680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 38), keys1680, rep1680⟩

def keys1681 : List PatternKey := [⟨7, 3065, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 39) =
    some keys1681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 39), keys1681, rep1681⟩

def keys1682 : List PatternKey := [⟨7, 6890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove109), (target2697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove422)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 41) =
    some keys1682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 41), keys1682, rep1682⟩

def keys1683 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove15)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 44) =
    some keys1683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 44), keys1683, rep1683⟩

def keys1684 : List PatternKey := [⟨7, 6890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove110), (target2699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 45) =
    some keys1684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 45), keys1684, rep1684⟩

def keys1685 : List PatternKey := [⟨7, 6890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove110), (target2698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 47) =
    some keys1685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 47), keys1685, rep1685⟩

def keys1686 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 48) =
    some keys1686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 48), keys1686, rep1686⟩

def keys1687 : List PatternKey := [⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove110), (target2703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 49) =
    some keys1687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 49), keys1687, rep1687⟩

def keys1688 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 50) =
    some keys1688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 50), keys1688, rep1688⟩

def keys1689 : List PatternKey := [⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove110), (target2701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 51) =
    some keys1689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 51), keys1689, rep1689⟩

def keys1690 : List PatternKey := [⟨7, 6890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove110), (target2700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 52) =
    some keys1690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 52), keys1690, rep1690⟩

def keys1691 : List PatternKey := [⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (target2716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 53) =
    some keys1691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 53), keys1691, rep1691⟩

def keys1692 : List PatternKey := [⟨7, 7153, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (target2725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 54) =
    some keys1692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 54), keys1692, rep1692⟩

def keys1693 : List PatternKey := [⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (target2727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 55) =
    some keys1693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 55), keys1693, rep1693⟩

def keys1694 : List PatternKey := [⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (target2728, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 56) =
    some keys1694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 56), keys1694, rep1694⟩

def keys1695 : List PatternKey := [⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove112), (target2726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 57) =
    some keys1695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 57), keys1695, rep1695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1664
