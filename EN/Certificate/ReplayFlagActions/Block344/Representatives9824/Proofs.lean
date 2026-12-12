module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9824 : List PatternKey := [⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 252) =
    some keys9824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 252), keys9824, rep9824⟩

def keys9825 : List PatternKey := [⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 253) =
    some keys9825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 253), keys9825, rep9825⟩

def keys9826 : List PatternKey := [⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 254) =
    some keys9826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 254), keys9826, rep9826⟩

def keys9827 : List PatternKey := [⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 255) =
    some keys9827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 255), keys9827, rep9827⟩

def keys9828 : List PatternKey := [⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 256) =
    some keys9828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 256), keys9828, rep9828⟩

def keys9829 : List PatternKey := [⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 257) =
    some keys9829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 257), keys9829, rep9829⟩

def keys9830 : List PatternKey := [⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 258) =
    some keys9830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 258), keys9830, rep9830⟩

def keys9831 : List PatternKey := [⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 259) =
    some keys9831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 259), keys9831, rep9831⟩

def keys9832 : List PatternKey := [⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 260) =
    some keys9832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 260), keys9832, rep9832⟩

def keys9833 : List PatternKey := [⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 261) =
    some keys9833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 261), keys9833, rep9833⟩

def keys9834 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 262) =
    some keys9834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 262), keys9834, rep9834⟩

def keys9835 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 263) =
    some keys9835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 263), keys9835, rep9835⟩

def keys9836 : List PatternKey := [⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 264) =
    some keys9836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 264), keys9836, rep9836⟩

def keys9837 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 265) =
    some keys9837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 265), keys9837, rep9837⟩

def keys9838 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 266) =
    some keys9838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 266), keys9838, rep9838⟩

def keys9839 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 267) =
    some keys9839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 267), keys9839, rep9839⟩

def keys9840 : List PatternKey := [⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 268) =
    some keys9840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 268), keys9840, rep9840⟩

def keys9841 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 269) =
    some keys9841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 269), keys9841, rep9841⟩

def keys9842 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 270) =
    some keys9842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 270), keys9842, rep9842⟩

def keys9843 : List PatternKey := [⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 271) =
    some keys9843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 271), keys9843, rep9843⟩

def keys9844 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 272) =
    some keys9844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 272), keys9844, rep9844⟩

def keys9845 : List PatternKey := [⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 273) =
    some keys9845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 273), keys9845, rep9845⟩

def keys9846 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 274) =
    some keys9846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 274), keys9846, rep9846⟩

def keys9847 : List PatternKey := [⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 275) =
    some keys9847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 275), keys9847, rep9847⟩

def keys9848 : List PatternKey := [⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 276) =
    some keys9848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 276), keys9848, rep9848⟩

def keys9849 : List PatternKey := [⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 277) =
    some keys9849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 277), keys9849, rep9849⟩

def keys9850 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 278) =
    some keys9850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 278), keys9850, rep9850⟩

def keys9851 : List PatternKey := [⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 279) =
    some keys9851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 279), keys9851, rep9851⟩

def keys9852 : List PatternKey := [⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 280) =
    some keys9852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 280), keys9852, rep9852⟩

def keys9853 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 281) =
    some keys9853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 281), keys9853, rep9853⟩

def keys9854 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 282) =
    some keys9854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 282), keys9854, rep9854⟩

def keys9855 : List PatternKey := [⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 283) =
    some keys9855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 283), keys9855, rep9855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9824
