module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1760 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (target2562, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 176) =
    some keys1760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 176), keys1760, rep1760⟩

def keys1761 : List PatternKey := [⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (target2564, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 177) =
    some keys1761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 177), keys1761, rep1761⟩

def keys1762 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (target2558, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 178) =
    some keys1762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 178), keys1762, rep1762⟩

def keys1763 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (target2559, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 179) =
    some keys1763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 179), keys1763, rep1763⟩

def keys1764 : List PatternKey := [⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1702, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2580, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 180) =
    some keys1764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 180), keys1764, rep1764⟩

def keys1765 : List PatternKey := [⟨7, 44536, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2585, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 181) =
    some keys1765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 181), keys1765, rep1765⟩

def keys1766 : List PatternKey := [⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2588, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 182) =
    some keys1766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 182), keys1766, rep1766⟩

def keys1767 : List PatternKey := [⟨7, 44536, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2589, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 183) =
    some keys1767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 183), keys1767, rep1767⟩

def keys1768 : List PatternKey := [⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2587, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 184) =
    some keys1768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 184), keys1768, rep1768⟩

def keys1769 : List PatternKey := [⟨7, 44536, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2591, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 185) =
    some keys1769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 185), keys1769, rep1769⟩

def keys1770 : List PatternKey := [⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1708, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2588, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove456)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 186) =
    some keys1770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 186), keys1770, rep1770⟩

def keys1771 : List PatternKey := [⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1710, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2589, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove456)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 187) =
    some keys1771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 187), keys1771, rep1771⟩

def keys1772 : List PatternKey := [⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2612, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 188) =
    some keys1772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 188), keys1772, rep1772⟩

def keys1773 : List PatternKey := [⟨7, 44540, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2619, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 189) =
    some keys1773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 189), keys1773, rep1773⟩

def keys1774 : List PatternKey := [⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1799, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2607, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 190) =
    some keys1774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 190), keys1774, rep1774⟩

def keys1775 : List PatternKey := [⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2625, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 191) =
    some keys1775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 191), keys1775, rep1775⟩

def keys1776 : List PatternKey := [⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 192) =
    some keys1776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 192), keys1776, rep1776⟩

def keys1777 : List PatternKey := [⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 193) =
    some keys1777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 193), keys1777, rep1777⟩

def keys1778 : List PatternKey := [⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 194) =
    some keys1778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 194), keys1778, rep1778⟩

def keys1779 : List PatternKey := [⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 195) =
    some keys1779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 195), keys1779, rep1779⟩

def keys1780 : List PatternKey := [⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2623, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 196) =
    some keys1780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 196), keys1780, rep1780⟩

def keys1781 : List PatternKey := [⟨7, 44404, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (target2541, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 198) =
    some keys1781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 198), keys1781, rep1781⟩

def keys1782 : List PatternKey := [⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (target2534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove485)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 199) =
    some keys1782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 199), keys1782, rep1782⟩

def keys1783 : List PatternKey := [⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1470, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (target2540, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove488)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 202) =
    some keys1783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 202), keys1783, rep1783⟩

def keys1784 : List PatternKey := [⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1479, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (target2542, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 203) =
    some keys1784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 203), keys1784, rep1784⟩

def keys1785 : List PatternKey := [⟨7, 44536, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1730, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2596, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 204) =
    some keys1785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 204), keys1785, rep1785⟩

def keys1786 : List PatternKey := [⟨7, 44536, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1740, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2600, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 205) =
    some keys1786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 205), keys1786, rep1786⟩

def keys1787 : List PatternKey := [⟨7, 44536, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2593, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 206) =
    some keys1787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 206), keys1787, rep1787⟩

def keys1788 : List PatternKey := [⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1715, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2583, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 207) =
    some keys1788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 207), keys1788, rep1788⟩

def keys1789 : List PatternKey := [⟨7, 44536, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2589, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 208) =
    some keys1789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 208), keys1789, rep1789⟩

def keys1790 : List PatternKey := [⟨7, 44536, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1743, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2604, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 209) =
    some keys1790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 209), keys1790, rep1790⟩

def keys1791 : List PatternKey := [⟨7, 44536, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1742, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2598, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove491)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 210) =
    some keys1791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 210), keys1791, rep1791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1760
