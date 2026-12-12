module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10816 : List PatternKey := [⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 179) =
    some keys10816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses10816 keys10816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 179), keys10816, rep10816⟩

def keys10817 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 180) =
    some keys10817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses10817 keys10817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 180), keys10817, rep10817⟩

def keys10818 : List PatternKey := [⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 181) =
    some keys10818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses10818 keys10818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 181), keys10818, rep10818⟩

def keys10819 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 182) =
    some keys10819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses10819 keys10819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 182), keys10819, rep10819⟩

def keys10820 : List PatternKey := [⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 183) =
    some keys10820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses10820 keys10820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 183), keys10820, rep10820⟩

def keys10821 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 184) =
    some keys10821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses10821 keys10821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 184), keys10821, rep10821⟩

def keys10822 : List PatternKey := [⟨7, 42223, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 185) =
    some keys10822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses10822 keys10822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 185), keys10822, rep10822⟩

def keys10823 : List PatternKey := [⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 186) =
    some keys10823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses10823 keys10823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 186), keys10823, rep10823⟩

def keys10824 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 187) =
    some keys10824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses10824 keys10824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 187), keys10824, rep10824⟩

def keys10825 : List PatternKey := [⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 188) =
    some keys10825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses10825 keys10825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 188), keys10825, rep10825⟩

def keys10826 : List PatternKey := [⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 189) =
    some keys10826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10826 keys10826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 189), keys10826, rep10826⟩

def keys10827 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 190) =
    some keys10827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10827 keys10827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 190), keys10827, rep10827⟩

def keys10828 : List PatternKey := [⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 191) =
    some keys10828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10828 keys10828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 191), keys10828, rep10828⟩

def keys10829 : List PatternKey := [⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 192) =
    some keys10829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10829 keys10829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 192), keys10829, rep10829⟩

def keys10830 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 193) =
    some keys10830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10830 keys10830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 193), keys10830, rep10830⟩

def keys10831 : List PatternKey := [⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 194) =
    some keys10831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10831 keys10831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 194), keys10831, rep10831⟩

def keys10832 : List PatternKey := [⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 195) =
    some keys10832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10832 keys10832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 195), keys10832, rep10832⟩

def keys10833 : List PatternKey := [⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 196) =
    some keys10833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10833 keys10833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 196), keys10833, rep10833⟩

def keys10834 : List PatternKey := [⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 197) =
    some keys10834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10834 keys10834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 197), keys10834, rep10834⟩

def keys10835 : List PatternKey := [⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 198) =
    some keys10835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10835 keys10835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 198), keys10835, rep10835⟩

def keys10836 : List PatternKey := [⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 199) =
    some keys10836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10836 keys10836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 199), keys10836, rep10836⟩

def keys10837 : List PatternKey := [⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 200) =
    some keys10837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10837 keys10837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 200), keys10837, rep10837⟩

def keys10838 : List PatternKey := [⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 201) =
    some keys10838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10838 keys10838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 201), keys10838, rep10838⟩

def keys10839 : List PatternKey := [⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 202) =
    some keys10839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10839 keys10839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 202), keys10839, rep10839⟩

def keys10840 : List PatternKey := [⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 203) =
    some keys10840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10840 keys10840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 203), keys10840, rep10840⟩

def keys10841 : List PatternKey := [⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 204) =
    some keys10841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10841 keys10841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 204), keys10841, rep10841⟩

def keys10842 : List PatternKey := [⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 205) =
    some keys10842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10842 keys10842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 205), keys10842, rep10842⟩

def keys10843 : List PatternKey := [⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 206) =
    some keys10843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10843 keys10843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 206), keys10843, rep10843⟩

def keys10844 : List PatternKey := [⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 207) =
    some keys10844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10844 keys10844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 207), keys10844, rep10844⟩

def keys10845 : List PatternKey := [⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 208) =
    some keys10845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10845 keys10845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 208), keys10845, rep10845⟩

def keys10846 : List PatternKey := [⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 209) =
    some keys10846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10846 keys10846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 209), keys10846, rep10846⟩

def keys10847 : List PatternKey := [⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 210) =
    some keys10847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10847 keys10847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 210), keys10847, rep10847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10816, representative10817, representative10818, representative10819, representative10820, representative10821, representative10822, representative10823, representative10824, representative10825, representative10826, representative10827, representative10828, representative10829, representative10830, representative10831, representative10832, representative10833, representative10834, representative10835, representative10836, representative10837, representative10838, representative10839, representative10840, representative10841, representative10842, representative10843, representative10844, representative10845, representative10846, representative10847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10816
