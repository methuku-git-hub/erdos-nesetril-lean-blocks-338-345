module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2848 : List PatternKey := [⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3719, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 220) =
    some keys2848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 220), keys2848, rep2848⟩

def keys2849 : List PatternKey := [⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3720, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 221) =
    some keys2849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 221), keys2849, rep2849⟩

def keys2850 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3516, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3687, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 222) =
    some keys2850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 222), keys2850, rep2850⟩

def keys2851 : List PatternKey := [⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3721, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 223) =
    some keys2851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 223), keys2851, rep2851⟩

def keys2852 : List PatternKey := [⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3722, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 224) =
    some keys2852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 224), keys2852, rep2852⟩

def keys2853 : List PatternKey := [⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3535, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3695, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 225) =
    some keys2853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 225), keys2853, rep2853⟩

def keys2854 : List PatternKey := [⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3540, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3723, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 226) =
    some keys2854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 226), keys2854, rep2854⟩

def keys2855 : List PatternKey := [⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3538, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3703, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 227) =
    some keys2855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 227), keys2855, rep2855⟩

def keys2856 : List PatternKey := [⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3711, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 228) =
    some keys2856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 228), keys2856, rep2856⟩

def keys2857 : List PatternKey := [⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3578, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove298), (target3765, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys2857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys2857, rep2857⟩

def keys2858 : List PatternKey := [⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3581, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove300), (target3766, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys2858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys2858, rep2858⟩

def keys2859 : List PatternKey := [⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove300), (target3767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys2859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys2859, rep2859⟩

def keys2860 : List PatternKey := [⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove300), (target3749, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 250) =
    some keys2860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 250), keys2860, rep2860⟩

def keys2861 : List PatternKey := [⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3580, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove300), (target3757, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 253) =
    some keys2861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 253), keys2861, rep2861⟩

def keys2862 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3599, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3803, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 255) =
    some keys2862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 255), keys2862, rep2862⟩

def keys2863 : List PatternKey := [⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3594, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3782, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 257) =
    some keys2863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 257), keys2863, rep2863⟩

def keys2864 : List PatternKey := [⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3602, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3804, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 258) =
    some keys2864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 258), keys2864, rep2864⟩

def keys2865 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3805, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 259) =
    some keys2865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 259), keys2865, rep2865⟩

def keys2866 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3600, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3787, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 260) =
    some keys2866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 260), keys2866, rep2866⟩

def keys2867 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3601, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3795, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 263) =
    some keys2867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 263), keys2867, rep2867⟩

def keys2868 : List PatternKey := [⟨7, 15868, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target885, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove134), (target2194, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove361)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 62) =
    some keys2868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 62), keys2868, rep2868⟩

def keys2869 : List PatternKey := [⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target887, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove134), (target2196, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove361)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 63) =
    some keys2869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 63), keys2869, rep2869⟩

def keys2870 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove135), (target2195, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove362)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 64) =
    some keys2870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 64), keys2870, rep2870⟩

def keys2871 : List PatternKey := [⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove155), (target2840, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove379)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 92) =
    some keys2871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 92), keys2871, rep2871⟩

def keys2872 : List PatternKey := [⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2030, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove156), (target2841, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove380)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 93) =
    some keys2872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 93), keys2872, rep2872⟩

def keys2873 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2029, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove156), (target2826, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove379)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 94) =
    some keys2873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 94), keys2873, rep2873⟩

def keys2874 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove156), (target2844, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove380)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 98) =
    some keys2874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 98), keys2874, rep2874⟩

def keys2875 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove156), (target2843, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove380)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 99) =
    some keys2875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 99), keys2875, rep2875⟩

def keys2876 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 107) =
    some keys2876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 107), keys2876, rep2876⟩

def keys2877 : List PatternKey := [⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 108) =
    some keys2877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 108), keys2877, rep2877⟩

def keys2878 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove184), (target3155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 109) =
    some keys2878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 109), keys2878, rep2878⟩

def keys2879 : List PatternKey := [⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3189, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 110) =
    some keys2879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 110), keys2879, rep2879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2848
