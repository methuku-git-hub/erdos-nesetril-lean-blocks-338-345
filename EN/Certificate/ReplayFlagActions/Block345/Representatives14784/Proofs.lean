module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14784 : List PatternKey := [⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 156) =
    some keys14784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14784 keys14784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 156), keys14784, rep14784⟩

def keys14785 : List PatternKey := [⟨7, 44014, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep14785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 157) =
    some keys14785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14785 keys14785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 157), keys14785, rep14785⟩

def keys14786 : List PatternKey := [⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep14786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 158) =
    some keys14786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14786 keys14786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 158), keys14786, rep14786⟩

def keys14787 : List PatternKey := [⟨7, 44014, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep14787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 159) =
    some keys14787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14787 keys14787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 159), keys14787, rep14787⟩

def keys14788 : List PatternKey := [⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep14788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 160) =
    some keys14788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14788 keys14788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 160), keys14788, rep14788⟩

def keys14789 : List PatternKey := [⟨7, 48109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 161) =
    some keys14789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14789 keys14789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 161), keys14789, rep14789⟩

def keys14790 : List PatternKey := [⟨7, 48109, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 162) =
    some keys14790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14790 keys14790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 162), keys14790, rep14790⟩

def keys14791 : List PatternKey := [⟨7, 48109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 163) =
    some keys14791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14791 keys14791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 163), keys14791, rep14791⟩

def keys14792 : List PatternKey := [⟨7, 48109, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 164) =
    some keys14792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14792 keys14792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 164), keys14792, rep14792⟩

def keys14793 : List PatternKey := [⟨7, 48109, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 165) =
    some keys14793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14793 keys14793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 165), keys14793, rep14793⟩

def keys14794 : List PatternKey := [⟨7, 48109, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 166) =
    some keys14794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14794 keys14794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 166), keys14794, rep14794⟩

def keys14795 : List PatternKey := [⟨7, 48109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 167) =
    some keys14795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14795 keys14795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 167), keys14795, rep14795⟩

def keys14796 : List PatternKey := [⟨7, 48109, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep14796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 168) =
    some keys14796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14796 keys14796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 168), keys14796, rep14796⟩

def keys14797 : List PatternKey := [⟨7, 48109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 169) =
    some keys14797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14797 keys14797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 169), keys14797, rep14797⟩

def keys14798 : List PatternKey := [⟨7, 48109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 170) =
    some keys14798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14798 keys14798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 170), keys14798, rep14798⟩

def keys14799 : List PatternKey := [⟨7, 48109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep14799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 171) =
    some keys14799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14799 keys14799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 171), keys14799, rep14799⟩

def keys14800 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 172) =
    some keys14800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14800 keys14800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 172), keys14800, rep14800⟩

def keys14801 : List PatternKey := [⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 173) =
    some keys14801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14801 keys14801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 173), keys14801, rep14801⟩

def keys14802 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 174) =
    some keys14802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14802 keys14802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 174), keys14802, rep14802⟩

def keys14803 : List PatternKey := [⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 175) =
    some keys14803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14803 keys14803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 175), keys14803, rep14803⟩

def keys14804 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 176) =
    some keys14804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14804 keys14804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 176), keys14804, rep14804⟩

def keys14805 : List PatternKey := [⟨7, 39658, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 177) =
    some keys14805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14805 keys14805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 177), keys14805, rep14805⟩

def keys14806 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 178) =
    some keys14806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14806 keys14806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 178), keys14806, rep14806⟩

def keys14807 : List PatternKey := [⟨7, 39658, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 179) =
    some keys14807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14807 keys14807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 179), keys14807, rep14807⟩

def keys14808 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 180) =
    some keys14808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14808 keys14808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 180), keys14808, rep14808⟩

def keys14809 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 181) =
    some keys14809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14809 keys14809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 181), keys14809, rep14809⟩

def keys14810 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 182) =
    some keys14810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14810 keys14810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 182), keys14810, rep14810⟩

def keys14811 : List PatternKey := [⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 183) =
    some keys14811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14811 keys14811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 183), keys14811, rep14811⟩

def keys14812 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 184) =
    some keys14812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14812 keys14812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 184), keys14812, rep14812⟩

def keys14813 : List PatternKey := [⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 185) =
    some keys14813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14813 keys14813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 185), keys14813, rep14813⟩

def keys14814 : List PatternKey := [⟨7, 39658, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 186) =
    some keys14814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14814 keys14814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 186), keys14814, rep14814⟩

def keys14815 : List PatternKey := [⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 187) =
    some keys14815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14815 keys14815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 187), keys14815, rep14815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14784, representative14785, representative14786, representative14787, representative14788, representative14789, representative14790, representative14791, representative14792, representative14793, representative14794, representative14795, representative14796, representative14797, representative14798, representative14799, representative14800, representative14801, representative14802, representative14803, representative14804, representative14805, representative14806, representative14807, representative14808, representative14809, representative14810, representative14811, representative14812, representative14813, representative14814, representative14815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14784
