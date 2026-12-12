module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1760 : List PatternKey := [⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 252) =
    some keys1760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 252), keys1760, rep1760⟩

def keys1761 : List PatternKey := [⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 253) =
    some keys1761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 253), keys1761, rep1761⟩

def keys1762 : List PatternKey := [⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 254) =
    some keys1762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 254), keys1762, rep1762⟩

def keys1763 : List PatternKey := [⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 255) =
    some keys1763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 255), keys1763, rep1763⟩

def keys1764 : List PatternKey := [⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 256) =
    some keys1764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 256), keys1764, rep1764⟩

def keys1765 : List PatternKey := [⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 257) =
    some keys1765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 257), keys1765, rep1765⟩

def keys1766 : List PatternKey := [⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (target8206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 258) =
    some keys1766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 258), keys1766, rep1766⟩

def keys1767 : List PatternKey := [⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 259) =
    some keys1767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 259), keys1767, rep1767⟩

def keys1768 : List PatternKey := [⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 260) =
    some keys1768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 260), keys1768, rep1768⟩

def keys1769 : List PatternKey := [⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 261) =
    some keys1769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 261), keys1769, rep1769⟩

def keys1770 : List PatternKey := [⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 262) =
    some keys1770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 262), keys1770, rep1770⟩

def keys1771 : List PatternKey := [⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 263) =
    some keys1771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 263), keys1771, rep1771⟩

def keys1772 : List PatternKey := [⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove458), (target8239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 264) =
    some keys1772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 264), keys1772, rep1772⟩

def keys1773 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove457), (target8240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 265) =
    some keys1773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 265), keys1773, rep1773⟩

def keys1774 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove460), (target8241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 266) =
    some keys1774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 266), keys1774, rep1774⟩

def keys1775 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove462), (target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 267) =
    some keys1775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 267), keys1775, rep1775⟩

def keys1776 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove457), (target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 268) =
    some keys1776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 268), keys1776, rep1776⟩

def keys1777 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove457), (target8247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 269) =
    some keys1777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 269), keys1777, rep1777⟩

def keys1778 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove458), (target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 270) =
    some keys1778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 270), keys1778, rep1778⟩

def keys1779 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove458), (target8249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 271) =
    some keys1779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 271), keys1779, rep1779⟩

def keys1780 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove458), (target8244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 272) =
    some keys1780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 272), keys1780, rep1780⟩

def keys1781 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove457), (target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 273) =
    some keys1781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 273), keys1781, rep1781⟩

def keys1782 : List PatternKey := [⟨7, 43901, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 274) =
    some keys1782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 274), keys1782, rep1782⟩

def keys1783 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 275) =
    some keys1783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 275), keys1783, rep1783⟩

def keys1784 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 276) =
    some keys1784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 276), keys1784, rep1784⟩

def keys1785 : List PatternKey := [⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 277) =
    some keys1785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 277), keys1785, rep1785⟩

def keys1786 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 278) =
    some keys1786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 278), keys1786, rep1786⟩

def keys1787 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 279) =
    some keys1787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 279), keys1787, rep1787⟩

def keys1788 : List PatternKey := [⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 280) =
    some keys1788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 280), keys1788, rep1788⟩

def keys1789 : List PatternKey := [⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 281) =
    some keys1789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 281), keys1789, rep1789⟩

def keys1790 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 282) =
    some keys1790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 282), keys1790, rep1790⟩

def keys1791 : List PatternKey := [⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 283) =
    some keys1791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 283), keys1791, rep1791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1760
