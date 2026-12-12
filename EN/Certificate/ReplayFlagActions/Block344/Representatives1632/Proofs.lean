module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1632 : List PatternKey := [⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 127) =
    some keys1632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 127), keys1632, rep1632⟩

def keys1633 : List PatternKey := [⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 128) =
    some keys1633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 128), keys1633, rep1633⟩

def keys1634 : List PatternKey := [⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 129) =
    some keys1634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 129), keys1634, rep1634⟩

def keys1635 : List PatternKey := [⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 130) =
    some keys1635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 130), keys1635, rep1635⟩

def keys1636 : List PatternKey := [⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 131) =
    some keys1636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 131), keys1636, rep1636⟩

def keys1637 : List PatternKey := [⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 132) =
    some keys1637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 132), keys1637, rep1637⟩

def keys1638 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 133) =
    some keys1638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 133), keys1638, rep1638⟩

def keys1639 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 134) =
    some keys1639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 134), keys1639, rep1639⟩

def keys1640 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 135) =
    some keys1640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 135), keys1640, rep1640⟩

def keys1641 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 136) =
    some keys1641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 136), keys1641, rep1641⟩

def keys1642 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 137) =
    some keys1642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 137), keys1642, rep1642⟩

def keys1643 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 138) =
    some keys1643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 138), keys1643, rep1643⟩

def keys1644 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 139) =
    some keys1644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 139), keys1644, rep1644⟩

def keys1645 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 140) =
    some keys1645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 140), keys1645, rep1645⟩

def keys1646 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 141) =
    some keys1646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 141), keys1646, rep1646⟩

def keys1647 : List PatternKey := [⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 142) =
    some keys1647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 142), keys1647, rep1647⟩

def keys1648 : List PatternKey := [⟨6, 6011, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 143) =
    some keys1648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 143), keys1648, rep1648⟩

def keys1649 : List PatternKey := [⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 144) =
    some keys1649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 144), keys1649, rep1649⟩

def keys1650 : List PatternKey := [⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 145) =
    some keys1650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 145), keys1650, rep1650⟩

def keys1651 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 146) =
    some keys1651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 146), keys1651, rep1651⟩

def keys1652 : List PatternKey := [⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 147) =
    some keys1652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 147), keys1652, rep1652⟩

def keys1653 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 148) =
    some keys1653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 148), keys1653, rep1653⟩

def keys1654 : List PatternKey := [⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 149) =
    some keys1654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 149), keys1654, rep1654⟩

def keys1655 : List PatternKey := [⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 150) =
    some keys1655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 150), keys1655, rep1655⟩

def keys1656 : List PatternKey := [⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 151) =
    some keys1656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 151), keys1656, rep1656⟩

def keys1657 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 152) =
    some keys1657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 152), keys1657, rep1657⟩

def keys1658 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 153) =
    some keys1658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 153), keys1658, rep1658⟩

def keys1659 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 154) =
    some keys1659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 154), keys1659, rep1659⟩

def keys1660 : List PatternKey := [⟨6, 1749, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 155) =
    some keys1660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 155), keys1660, rep1660⟩

def keys1661 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 156) =
    some keys1661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 156), keys1661, rep1661⟩

def keys1662 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 157) =
    some keys1662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 157), keys1662, rep1662⟩

def keys1663 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 158) =
    some keys1663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 158), keys1663, rep1663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1632
