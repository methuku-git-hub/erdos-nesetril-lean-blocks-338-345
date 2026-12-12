module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5856 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep5856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 94) =
    some keys5856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5856 keys5856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 94), keys5856, rep5856⟩

def keys5857 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep5857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 95) =
    some keys5857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5857 keys5857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 95), keys5857, rep5857⟩

def keys5858 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep5858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 96) =
    some keys5858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5858 keys5858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 96), keys5858, rep5858⟩

def keys5859 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep5859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 97) =
    some keys5859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5859 keys5859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 97), keys5859, rep5859⟩

def keys5860 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep5860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 98) =
    some keys5860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5860 keys5860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 98), keys5860, rep5860⟩

def keys5861 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep5861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 99) =
    some keys5861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5861 keys5861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 99), keys5861, rep5861⟩

def keys5862 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep5862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 100) =
    some keys5862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses5862 keys5862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 100), keys5862, rep5862⟩

def keys5863 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep5863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 101) =
    some keys5863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses5863 keys5863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 101), keys5863, rep5863⟩

def keys5864 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep5864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 102) =
    some keys5864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses5864 keys5864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 102), keys5864, rep5864⟩

def keys5865 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep5865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 103) =
    some keys5865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses5865 keys5865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 103), keys5865, rep5865⟩

def keys5866 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep5866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 104) =
    some keys5866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses5866 keys5866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 104), keys5866, rep5866⟩

def keys5867 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep5867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 105) =
    some keys5867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses5867 keys5867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 105), keys5867, rep5867⟩

def keys5868 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep5868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 106) =
    some keys5868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses5868 keys5868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 106), keys5868, rep5868⟩

def keys5869 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 107) =
    some keys5869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses5869 keys5869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 107), keys5869, rep5869⟩

def keys5870 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 108) =
    some keys5870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5870 keys5870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 108), keys5870, rep5870⟩

def keys5871 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 109) =
    some keys5871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses5871 keys5871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 109), keys5871, rep5871⟩

def keys5872 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 110) =
    some keys5872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5872 keys5872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 110), keys5872, rep5872⟩

def keys5873 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 111) =
    some keys5873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5873 keys5873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 111), keys5873, rep5873⟩

def keys5874 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 112) =
    some keys5874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5874 keys5874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 112), keys5874, rep5874⟩

def keys5875 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 113) =
    some keys5875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5875 keys5875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 113), keys5875, rep5875⟩

def keys5876 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 114) =
    some keys5876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5876 keys5876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 114), keys5876, rep5876⟩

def keys5877 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep5877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 115) =
    some keys5877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5877 keys5877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 115), keys5877, rep5877⟩

def keys5878 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep5878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 116) =
    some keys5878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5878 keys5878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 116), keys5878, rep5878⟩

def keys5879 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep5879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 117) =
    some keys5879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5879 keys5879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 117), keys5879, rep5879⟩

def keys5880 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep5880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 118) =
    some keys5880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5880 keys5880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 118), keys5880, rep5880⟩

def keys5881 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep5881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 119) =
    some keys5881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5881 keys5881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 119), keys5881, rep5881⟩

def keys5882 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep5882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 120) =
    some keys5882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5882 keys5882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 120), keys5882, rep5882⟩

def keys5883 : List PatternKey := [⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep5883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 121) =
    some keys5883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5883 keys5883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 121), keys5883, rep5883⟩

def keys5884 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep5884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 122) =
    some keys5884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5884 keys5884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 122), keys5884, rep5884⟩

def keys5885 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep5885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 123) =
    some keys5885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5885 keys5885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 123), keys5885, rep5885⟩

def keys5886 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep5886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 124) =
    some keys5886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5886 keys5886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 124), keys5886, rep5886⟩

def keys5887 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep5887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 125) =
    some keys5887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5887 keys5887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 125), keys5887, rep5887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5856, representative5857, representative5858, representative5859, representative5860, representative5861, representative5862, representative5863, representative5864, representative5865, representative5866, representative5867, representative5868, representative5869, representative5870, representative5871, representative5872, representative5873, representative5874, representative5875, representative5876, representative5877, representative5878, representative5879, representative5880, representative5881, representative5882, representative5883, representative5884, representative5885, representative5886, representative5887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5856
