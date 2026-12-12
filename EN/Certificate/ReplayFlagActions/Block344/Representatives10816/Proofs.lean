module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10816 : List PatternKey := [⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 266) =
    some keys10816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10816 keys10816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 266), keys10816, rep10816⟩

def keys10817 : List PatternKey := [⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 267) =
    some keys10817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10817 keys10817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 267), keys10817, rep10817⟩

def keys10818 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 268) =
    some keys10818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10818 keys10818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 268), keys10818, rep10818⟩

def keys10819 : List PatternKey := [⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 269) =
    some keys10819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10819 keys10819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 269), keys10819, rep10819⟩

def keys10820 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 270) =
    some keys10820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10820 keys10820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 270), keys10820, rep10820⟩

def keys10821 : List PatternKey := [⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 271) =
    some keys10821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10821 keys10821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 271), keys10821, rep10821⟩

def keys10822 : List PatternKey := [⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 272) =
    some keys10822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10822 keys10822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 272), keys10822, rep10822⟩

def keys10823 : List PatternKey := [⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 273) =
    some keys10823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10823 keys10823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 273), keys10823, rep10823⟩

def keys10824 : List PatternKey := [⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 274) =
    some keys10824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10824 keys10824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 274), keys10824, rep10824⟩

def keys10825 : List PatternKey := [⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 275) =
    some keys10825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10825 keys10825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 275), keys10825, rep10825⟩

def keys10826 : List PatternKey := [⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 276) =
    some keys10826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10826 keys10826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 276), keys10826, rep10826⟩

def keys10827 : List PatternKey := [⟨7, 44926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 277) =
    some keys10827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10827 keys10827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 277), keys10827, rep10827⟩

def keys10828 : List PatternKey := [⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 278) =
    some keys10828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10828 keys10828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 278), keys10828, rep10828⟩

def keys10829 : List PatternKey := [⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 279) =
    some keys10829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10829 keys10829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 279), keys10829, rep10829⟩

def keys10830 : List PatternKey := [⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 280) =
    some keys10830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10830 keys10830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 280), keys10830, rep10830⟩

def keys10831 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 281) =
    some keys10831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10831 keys10831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 281), keys10831, rep10831⟩

def keys10832 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 282) =
    some keys10832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10832 keys10832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 282), keys10832, rep10832⟩

def keys10833 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 283) =
    some keys10833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10833 keys10833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 283), keys10833, rep10833⟩

def keys10834 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 284) =
    some keys10834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10834 keys10834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 284), keys10834, rep10834⟩

def keys10835 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 285) =
    some keys10835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10835 keys10835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 285), keys10835, rep10835⟩

def keys10836 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 286) =
    some keys10836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10836 keys10836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 286), keys10836, rep10836⟩

def keys10837 : List PatternKey := [⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 287) =
    some keys10837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10837 keys10837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 287), keys10837, rep10837⟩

def keys10838 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 288) =
    some keys10838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10838 keys10838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 288), keys10838, rep10838⟩

def keys10839 : List PatternKey := [⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 289) =
    some keys10839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10839 keys10839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 289), keys10839, rep10839⟩

def keys10840 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 290) =
    some keys10840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10840 keys10840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 290), keys10840, rep10840⟩

def keys10841 : List PatternKey := [⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 291) =
    some keys10841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10841 keys10841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 291), keys10841, rep10841⟩

def keys10842 : List PatternKey := [⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 292) =
    some keys10842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10842 keys10842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 292), keys10842, rep10842⟩

def keys10843 : List PatternKey := [⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 293) =
    some keys10843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10843 keys10843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 293), keys10843, rep10843⟩

def keys10844 : List PatternKey := [⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 294) =
    some keys10844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10844 keys10844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 294), keys10844, rep10844⟩

def keys10845 : List PatternKey := [⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 295) =
    some keys10845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10845 keys10845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 295), keys10845, rep10845⟩

def keys10846 : List PatternKey := [⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 296) =
    some keys10846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10846 keys10846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 296), keys10846, rep10846⟩

def keys10847 : List PatternKey := [⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 297) =
    some keys10847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10847 keys10847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 297), keys10847, rep10847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10816, representative10817, representative10818, representative10819, representative10820, representative10821, representative10822, representative10823, representative10824, representative10825, representative10826, representative10827, representative10828, representative10829, representative10830, representative10831, representative10832, representative10833, representative10834, representative10835, representative10836, representative10837, representative10838, representative10839, representative10840, representative10841, representative10842, representative10843, representative10844, representative10845, representative10846, representative10847]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10816
