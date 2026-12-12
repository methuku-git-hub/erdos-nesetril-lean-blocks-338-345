module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1632 : List PatternKey := [⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2335, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2676, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 244) =
    some keys1632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 244), keys1632, rep1632⟩

def keys1633 : List PatternKey := [⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2336, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2681, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 245) =
    some keys1633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 245), keys1633, rep1633⟩

def keys1634 : List PatternKey := [⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2699, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 246) =
    some keys1634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 246), keys1634, rep1634⟩

def keys1635 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2356, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2700, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 247) =
    some keys1635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 247), keys1635, rep1635⟩

def keys1636 : List PatternKey := [⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 248) =
    some keys1636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 248), keys1636, rep1636⟩

def keys1637 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2695, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 249) =
    some keys1637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 249), keys1637, rep1637⟩

def keys1638 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2321, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2668, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 250) =
    some keys1638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 250), keys1638, rep1638⟩

def keys1639 : List PatternKey := [⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2701, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 251) =
    some keys1639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 251), keys1639, rep1639⟩

def keys1640 : List PatternKey := [⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 252) =
    some keys1640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 252), keys1640, rep1640⟩

def keys1641 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 253) =
    some keys1641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 253), keys1641, rep1641⟩

def keys1642 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2684, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 254) =
    some keys1642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 254), keys1642, rep1642⟩

def keys1643 : List PatternKey := [⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2720, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 255) =
    some keys1643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 255), keys1643, rep1643⟩

def keys1644 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2721, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 256) =
    some keys1644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 256), keys1644, rep1644⟩

def keys1645 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2381, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 257) =
    some keys1645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 257), keys1645, rep1645⟩

def keys1646 : List PatternKey := [⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2391, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2722, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 258) =
    some keys1646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 258), keys1646, rep1646⟩

def keys1647 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2392, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2723, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 259) =
    some keys1647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 259), keys1647, rep1647⟩

def keys1648 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2384, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (target2708, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove526)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 260) =
    some keys1648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 260), keys1648, rep1648⟩

def keys1649 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2724, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 261) =
    some keys1649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 261), keys1649, rep1649⟩

def keys1650 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2711, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 262) =
    some keys1650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 262), keys1650, rep1650⟩

def keys1651 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2395, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2713, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove526)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 263) =
    some keys1651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 263), keys1651, rep1651⟩

def keys1652 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2396, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2716, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 264) =
    some keys1652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 264), keys1652, rep1652⟩

def keys1653 : List PatternKey := [⟨7, 3964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (target1192, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 28) =
    some keys1653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 28), keys1653, rep1653⟩

def keys1654 : List PatternKey := [⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove105), (target1179, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove340)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 29) =
    some keys1654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 29), keys1654, rep1654⟩

def keys1655 : List PatternKey := [⟨7, 3964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target607, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (target1193, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 31) =
    some keys1655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 31), keys1655, rep1655⟩

def keys1656 : List PatternKey := [⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove105), (target1183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove341)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 32) =
    some keys1656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 32), keys1656, rep1656⟩

def keys1657 : List PatternKey := [⟨7, 3964, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target609, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (target1194, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 33) =
    some keys1657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 33), keys1657, rep1657⟩

def keys1658 : List PatternKey := [⟨7, 7804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (target1531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 45) =
    some keys1658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 45), keys1658, rep1658⟩

def keys1659 : List PatternKey := [⟨7, 7804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove114), (target1523, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 47) =
    some keys1659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 47), keys1659, rep1659⟩

def keys1660 : List PatternKey := [⟨7, 7804, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove116), (target1536, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove347)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 49) =
    some keys1660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 49), keys1660, rep1660⟩

def keys1661 : List PatternKey := [⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove116), (target1534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove347)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 50) =
    some keys1661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 50), keys1661, rep1661⟩

def keys1662 : List PatternKey := [⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove118), (target1533, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove347)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 51) =
    some keys1662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 51), keys1662, rep1662⟩

def keys1663 : List PatternKey := [⟨7, 7866, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (target1712, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 52) =
    some keys1663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 52), keys1663, rep1663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1632
