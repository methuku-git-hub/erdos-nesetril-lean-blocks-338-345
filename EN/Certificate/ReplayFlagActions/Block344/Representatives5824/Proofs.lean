module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5824 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep5824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 62) =
    some keys5824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses5824 keys5824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 62), keys5824, rep5824⟩

def keys5825 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep5825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 63) =
    some keys5825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses5825 keys5825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 63), keys5825, rep5825⟩

def keys5826 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep5826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 64) =
    some keys5826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses5826 keys5826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 64), keys5826, rep5826⟩

def keys5827 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep5827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 65) =
    some keys5827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses5827 keys5827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 65), keys5827, rep5827⟩

def keys5828 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep5828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 66) =
    some keys5828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses5828 keys5828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 66), keys5828, rep5828⟩

def keys5829 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep5829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 67) =
    some keys5829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses5829 keys5829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 67), keys5829, rep5829⟩

def keys5830 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep5830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 68) =
    some keys5830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses5830 keys5830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 68), keys5830, rep5830⟩

def keys5831 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 69) =
    some keys5831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses5831 keys5831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 69), keys5831, rep5831⟩

def keys5832 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 70) =
    some keys5832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses5832 keys5832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 70), keys5832, rep5832⟩

def keys5833 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 71) =
    some keys5833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5833 keys5833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 71), keys5833, rep5833⟩

def keys5834 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 72) =
    some keys5834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5834 keys5834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 72), keys5834, rep5834⟩

def keys5835 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 73) =
    some keys5835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5835 keys5835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 73), keys5835, rep5835⟩

def keys5836 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 74) =
    some keys5836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5836 keys5836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 74), keys5836, rep5836⟩

def keys5837 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 75) =
    some keys5837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5837 keys5837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 75), keys5837, rep5837⟩

def keys5838 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 76) =
    some keys5838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5838 keys5838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 76), keys5838, rep5838⟩

def keys5839 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep5839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 77) =
    some keys5839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5839 keys5839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 77), keys5839, rep5839⟩

def keys5840 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 1, 1, 0]⟩]

def witnesses5840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep5840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 78) =
    some keys5840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5840 keys5840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 78), keys5840, rep5840⟩

def keys5841 : List PatternKey := [⟨6, 762, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep5841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 79) =
    some keys5841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5841 keys5841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 79), keys5841, rep5841⟩

def keys5842 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses5842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep5842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 80) =
    some keys5842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5842 keys5842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 80), keys5842, rep5842⟩

def keys5843 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep5843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 81) =
    some keys5843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5843 keys5843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 81), keys5843, rep5843⟩

def keys5844 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses5844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep5844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 82) =
    some keys5844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5844 keys5844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 82), keys5844, rep5844⟩

def keys5845 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep5845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 83) =
    some keys5845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5845 keys5845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 83), keys5845, rep5845⟩

def keys5846 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses5846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep5846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 84) =
    some keys5846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5846 keys5846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 84), keys5846, rep5846⟩

def keys5847 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep5847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 85) =
    some keys5847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5847 keys5847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 85), keys5847, rep5847⟩

def keys5848 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses5848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep5848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 86) =
    some keys5848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5848 keys5848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 86), keys5848, rep5848⟩

def keys5849 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep5849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 87) =
    some keys5849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5849 keys5849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 87), keys5849, rep5849⟩

def keys5850 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses5850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target61, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep5850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 88) =
    some keys5850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5850 keys5850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 88), keys5850, rep5850⟩

def keys5851 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep5851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 89) =
    some keys5851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5851 keys5851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 89), keys5851, rep5851⟩

def keys5852 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep5852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 90) =
    some keys5852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5852 keys5852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 90), keys5852, rep5852⟩

def keys5853 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep5853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 91) =
    some keys5853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5853 keys5853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 91), keys5853, rep5853⟩

def keys5854 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep5854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 92) =
    some keys5854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5854 keys5854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 92), keys5854, rep5854⟩

def keys5855 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep5855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 93) =
    some keys5855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5855 keys5855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 93), keys5855, rep5855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5824
