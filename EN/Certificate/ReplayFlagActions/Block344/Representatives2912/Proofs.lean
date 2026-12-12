module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2912 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 241) =
    some keys2912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 241), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 242) =
    some keys2913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 242), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 243) =
    some keys2914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 243), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 244) =
    some keys2915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 244), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 245) =
    some keys2916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 245), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 246) =
    some keys2917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 246), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 247) =
    some keys2918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 247), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 248) =
    some keys2919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 248), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 249) =
    some keys2920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 249), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 250) =
    some keys2921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 250), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 251) =
    some keys2922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 251), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 252) =
    some keys2923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 252), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 253) =
    some keys2924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 253), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 254) =
    some keys2925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 254), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 255) =
    some keys2926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 255), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨7, 43895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 256) =
    some keys2927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 256), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 257) =
    some keys2928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 257), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨7, 43895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 258) =
    some keys2929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 258), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨7, 43895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 259) =
    some keys2930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 259), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 260) =
    some keys2931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 260), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨7, 43895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 261) =
    some keys2932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 261), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 262) =
    some keys2933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 262), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 263) =
    some keys2934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 263), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 264) =
    some keys2935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 264), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 265) =
    some keys2936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 265), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 266) =
    some keys2937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 266), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 267) =
    some keys2938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 267), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 268) =
    some keys2939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 268), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 269) =
    some keys2940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 269), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 270) =
    some keys2941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 270), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 271) =
    some keys2942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 271), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 272) =
    some keys2943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 272), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2912
