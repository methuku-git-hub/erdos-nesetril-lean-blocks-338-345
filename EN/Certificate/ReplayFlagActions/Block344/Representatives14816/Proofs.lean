module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14816 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 288) =
    some keys14816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14816 keys14816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 288), keys14816, rep14816⟩

def keys14817 : List PatternKey := [⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 289) =
    some keys14817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14817 keys14817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 289), keys14817, rep14817⟩

def keys14818 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 290) =
    some keys14818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14818 keys14818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 290), keys14818, rep14818⟩

def keys14819 : List PatternKey := [⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 291) =
    some keys14819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14819 keys14819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 291), keys14819, rep14819⟩

def keys14820 : List PatternKey := [⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 292) =
    some keys14820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14820 keys14820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 292), keys14820, rep14820⟩

def keys14821 : List PatternKey := [⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 293) =
    some keys14821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14821 keys14821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 293), keys14821, rep14821⟩

def keys14822 : List PatternKey := [⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 294) =
    some keys14822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14822 keys14822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 294), keys14822, rep14822⟩

def keys14823 : List PatternKey := [⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 295) =
    some keys14823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14823 keys14823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 295), keys14823, rep14823⟩

def keys14824 : List PatternKey := [⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 296) =
    some keys14824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14824 keys14824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 296), keys14824, rep14824⟩

def keys14825 : List PatternKey := [⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 297) =
    some keys14825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14825 keys14825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 297), keys14825, rep14825⟩

def keys14826 : List PatternKey := [⟨7, 122619, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 298) =
    some keys14826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14826 keys14826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 298), keys14826, rep14826⟩

def keys14827 : List PatternKey := [⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 299) =
    some keys14827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14827 keys14827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 299), keys14827, rep14827⟩

def keys14828 : List PatternKey := [⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 300) =
    some keys14828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14828 keys14828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 300), keys14828, rep14828⟩

def keys14829 : List PatternKey := [⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 301) =
    some keys14829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14829 keys14829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 301), keys14829, rep14829⟩

def keys14830 : List PatternKey := [⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep14830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys14830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses14830 keys14830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys14830, rep14830⟩

def keys14831 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys14831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses14831 keys14831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys14831, rep14831⟩

def keys14832 : List PatternKey := [⟨7, 44010, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 79) =
    some keys14832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses14832 keys14832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 79), keys14832, rep14832⟩

def keys14833 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 80) =
    some keys14833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses14833 keys14833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 80), keys14833, rep14833⟩

def keys14834 : List PatternKey := [⟨7, 44010, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 81) =
    some keys14834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses14834 keys14834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 81), keys14834, rep14834⟩

def keys14835 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 82) =
    some keys14835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses14835 keys14835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 82), keys14835, rep14835⟩

def keys14836 : List PatternKey := [⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 83) =
    some keys14836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses14836 keys14836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 83), keys14836, rep14836⟩

def keys14837 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 84) =
    some keys14837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses14837 keys14837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 84), keys14837, rep14837⟩

def keys14838 : List PatternKey := [⟨7, 44010, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 85) =
    some keys14838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses14838 keys14838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 85), keys14838, rep14838⟩

def keys14839 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 86) =
    some keys14839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses14839 keys14839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 86), keys14839, rep14839⟩

def keys14840 : List PatternKey := [⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys14840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses14840 keys14840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys14840, rep14840⟩

def keys14841 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys14841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses14841 keys14841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys14841, rep14841⟩

def keys14842 : List PatternKey := [⟨7, 44010, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys14842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses14842 keys14842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys14842, rep14842⟩

def keys14843 : List PatternKey := [⟨7, 44010, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys14843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses14843 keys14843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys14843, rep14843⟩

def keys14844 : List PatternKey := [⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys14844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses14844 keys14844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys14844, rep14844⟩

def keys14845 : List PatternKey := [⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 92) =
    some keys14845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses14845 keys14845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 92), keys14845, rep14845⟩

def keys14846 : List PatternKey := [⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 93) =
    some keys14846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses14846 keys14846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 93), keys14846, rep14846⟩

def keys14847 : List PatternKey := [⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 94) =
    some keys14847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses14847 keys14847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 94), keys14847, rep14847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14816, representative14817, representative14818, representative14819, representative14820, representative14821, representative14822, representative14823, representative14824, representative14825, representative14826, representative14827, representative14828, representative14829, representative14830, representative14831, representative14832, representative14833, representative14834, representative14835, representative14836, representative14837, representative14838, representative14839, representative14840, representative14841, representative14842, representative14843, representative14844, representative14845, representative14846, representative14847]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14816
