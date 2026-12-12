module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2912 : List PatternKey := [⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3732, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 221) =
    some keys2912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 221), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3518, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 222) =
    some keys2913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 222), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3555, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3737, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 223) =
    some keys2914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 223), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3739, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 224) =
    some keys2915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 224), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3550, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3698, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 225) =
    some keys2916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 225), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3560, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3741, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 226) =
    some keys2917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 226), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 227) =
    some keys2918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 227), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3559, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3714, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 228) =
    some keys2919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 228), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove297), (target3770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 246) =
    some keys2920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 246), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨7, 122616, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove297), (target3775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 248) =
    some keys2921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 248), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3586, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove297), (target3777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 249) =
    some keys2922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 249), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3585, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove297), (target3752, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 250) =
    some keys2923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 250), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove297), (target3760, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 253) =
    some keys2924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 253), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3808, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 255) =
    some keys2925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 255), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3784, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 257) =
    some keys2926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 257), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3625, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3813, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 258) =
    some keys2927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 258), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3627, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3815, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 259) =
    some keys2928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 259), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3615, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3790, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 260) =
    some keys2929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 260), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3620, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3798, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 263) =
    some keys2930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 263), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨7, 15868, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove134), (target2201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove361)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 63) =
    some keys2931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 63), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove135), (target2198, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove362)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys2932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove134), (target2202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove361)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 65) =
    some keys2933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 65), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove136), (target2200, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove363)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 66) =
    some keys2934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 66), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove155), (target2846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove379)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 93) =
    some keys2935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 93), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove155), (target2828, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove379)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 94) =
    some keys2936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 94), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove156), (target2849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove380)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 98) =
    some keys2937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 98), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove156), (target2848, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove380)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 99) =
    some keys2938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 99), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3174, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 107) =
    some keys2939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 107), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2268, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 108) =
    some keys2940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 108), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove184), (target3157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 109) =
    some keys2941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 109), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2274, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3191, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 110) =
    some keys2942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 110), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨7, 48764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2281, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 111) =
    some keys2943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 111), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2912
