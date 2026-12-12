module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1696 : List PatternKey := [⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (target2730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 58) =
    some keys1696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 58), keys1696, rep1696⟩

def keys1697 : List PatternKey := [⟨7, 7153, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (target2732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 59) =
    some keys1697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 59), keys1697, rep1697⟩

def keys1698 : List PatternKey := [⟨7, 7153, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove112), (target2731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 60) =
    some keys1698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 60), keys1698, rep1698⟩

def keys1699 : List PatternKey := [⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 61) =
    some keys1699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 61), keys1699, rep1699⟩

def keys1700 : List PatternKey := [⟨7, 6905, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 62) =
    some keys1700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 62), keys1700, rep1700⟩

def keys1701 : List PatternKey := [⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 63) =
    some keys1701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 63), keys1701, rep1701⟩

def keys1702 : List PatternKey := [⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 64) =
    some keys1702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 64), keys1702, rep1702⟩

def keys1703 : List PatternKey := [⟨7, 6905, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 65) =
    some keys1703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 65), keys1703, rep1703⟩

def keys1704 : List PatternKey := [⟨7, 6905, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 66) =
    some keys1704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 66), keys1704, rep1704⟩

def keys1705 : List PatternKey := [⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 67) =
    some keys1705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 67), keys1705, rep1705⟩

def keys1706 : List PatternKey := [⟨7, 6905, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (target2814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 68) =
    some keys1706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 68), keys1706, rep1706⟩

def keys1707 : List PatternKey := [⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 69) =
    some keys1707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 69), keys1707, rep1707⟩

def keys1708 : List PatternKey := [⟨7, 7157, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 70) =
    some keys1708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 70), keys1708, rep1708⟩

def keys1709 : List PatternKey := [⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 71) =
    some keys1709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 71), keys1709, rep1709⟩

def keys1710 : List PatternKey := [⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 72) =
    some keys1710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 72), keys1710, rep1710⟩

def keys1711 : List PatternKey := [⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 73) =
    some keys1711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 73), keys1711, rep1711⟩

def keys1712 : List PatternKey := [⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 74) =
    some keys1712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 74), keys1712, rep1712⟩

def keys1713 : List PatternKey := [⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 75) =
    some keys1713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 75), keys1713, rep1713⟩

def keys1714 : List PatternKey := [⟨7, 7157, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 76) =
    some keys1714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 76), keys1714, rep1714⟩

def keys1715 : List PatternKey := [⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 77) =
    some keys1715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 77), keys1715, rep1715⟩

def keys1716 : List PatternKey := [⟨6, 761, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 80) =
    some keys1716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 80), keys1716, rep1716⟩

def keys1717 : List PatternKey := [⟨7, 6890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove139), (target2704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove444)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 81) =
    some keys1717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 81), keys1717, rep1717⟩

def keys1718 : List PatternKey := [⟨7, 6890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove139), (target2705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove444)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 85) =
    some keys1718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 85), keys1718, rep1718⟩

def keys1719 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 86) =
    some keys1719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 86), keys1719, rep1719⟩

def keys1720 : List PatternKey := [⟨7, 6890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove139), (target2707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove444)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 87) =
    some keys1720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 87), keys1720, rep1720⟩

def keys1721 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 88) =
    some keys1721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 88), keys1721, rep1721⟩

def keys1722 : List PatternKey := [⟨7, 6890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove140), (target2709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove444)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 89) =
    some keys1722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 89), keys1722, rep1722⟩

def keys1723 : List PatternKey := [⟨7, 6890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove140), (target2708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove444)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 90) =
    some keys1723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 90), keys1723, rep1723⟩

def keys1724 : List PatternKey := [⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove141), (target2718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove445)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 91) =
    some keys1724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 91), keys1724, rep1724⟩

def keys1725 : List PatternKey := [⟨7, 7153, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove141), (target2742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove445)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 92) =
    some keys1725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 92), keys1725, rep1725⟩

def keys1726 : List PatternKey := [⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove141), (target2727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove445)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 93) =
    some keys1726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 93), keys1726, rep1726⟩

def keys1727 : List PatternKey := [⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove141), (target2743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove445)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 94) =
    some keys1727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 94), keys1727, rep1727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1696
