module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2848 : List PatternKey := [⟨6, 703, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys2848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys2848, rep2848⟩

def keys2849 : List PatternKey := [⟨7, 2927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys2849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys2849, rep2849⟩

def keys2850 : List PatternKey := [⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys2850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys2850, rep2850⟩

def keys2851 : List PatternKey := [⟨7, 2927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys2851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys2851, rep2851⟩

def keys2852 : List PatternKey := [⟨7, 2927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys2852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys2852, rep2852⟩

def keys2853 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys2853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys2853, rep2853⟩

def keys2854 : List PatternKey := [⟨7, 2927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (target5832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys2854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys2854, rep2854⟩

def keys2855 : List PatternKey := [⟨7, 2943, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys2855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys2855, rep2855⟩

def keys2856 : List PatternKey := [⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 38) =
    some keys2856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 38), keys2856, rep2856⟩

def keys2857 : List PatternKey := [⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 39) =
    some keys2857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 39), keys2857, rep2857⟩

def keys2858 : List PatternKey := [⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 40) =
    some keys2858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 40), keys2858, rep2858⟩

def keys2859 : List PatternKey := [⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove78), (target5851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 41) =
    some keys2859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 41), keys2859, rep2859⟩

def keys2860 : List PatternKey := [⟨7, 2943, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 42) =
    some keys2860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 42), keys2860, rep2860⟩

def keys2861 : List PatternKey := [⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 43) =
    some keys2861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 43), keys2861, rep2861⟩

def keys2862 : List PatternKey := [⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove78), (target5868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 44) =
    some keys2862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 44), keys2862, rep2862⟩

def keys2863 : List PatternKey := [⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (target5870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 45) =
    some keys2863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 45), keys2863, rep2863⟩

def keys2864 : List PatternKey := [⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 70) =
    some keys2864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 70), keys2864, rep2864⟩

def keys2865 : List PatternKey := [⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 72) =
    some keys2865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 72), keys2865, rep2865⟩

def keys2866 : List PatternKey := [⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 74) =
    some keys2866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 74), keys2866, rep2866⟩

def keys2867 : List PatternKey := [⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 75) =
    some keys2867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 75), keys2867, rep2867⟩

def keys2868 : List PatternKey := [⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 76) =
    some keys2868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 76), keys2868, rep2868⟩

def keys2869 : List PatternKey := [⟨7, 6911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 79) =
    some keys2869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 79), keys2869, rep2869⟩

def keys2870 : List PatternKey := [⟨7, 6911, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 81) =
    some keys2870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 81), keys2870, rep2870⟩

def keys2871 : List PatternKey := [⟨7, 6911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove759)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 83) =
    some keys2871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 83), keys2871, rep2871⟩

def keys2872 : List PatternKey := [⟨7, 6911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 84) =
    some keys2872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 84), keys2872, rep2872⟩

def keys2873 : List PatternKey := [⟨7, 6911, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 85) =
    some keys2873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 85), keys2873, rep2873⟩

def keys2874 : List PatternKey := [⟨7, 6911, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 86) =
    some keys2874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 86), keys2874, rep2874⟩

def keys2875 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 89) =
    some keys2875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 89), keys2875, rep2875⟩

def keys2876 : List PatternKey := [⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 90) =
    some keys2876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 90), keys2876, rep2876⟩

def keys2877 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 91) =
    some keys2877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 91), keys2877, rep2877⟩

def keys2878 : List PatternKey := [⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (target6981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 92) =
    some keys2878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 92), keys2878, rep2878⟩

def keys2879 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 93) =
    some keys2879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 93), keys2879, rep2879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2848
