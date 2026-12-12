module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6912 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 112) =
    some keys6912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 112), keys6912, rep6912⟩

def keys6913 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 113) =
    some keys6913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 113), keys6913, rep6913⟩

def keys6914 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 114) =
    some keys6914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 114), keys6914, rep6914⟩

def keys6915 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 115) =
    some keys6915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 115), keys6915, rep6915⟩

def keys6916 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 116) =
    some keys6916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 116), keys6916, rep6916⟩

def keys6917 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 117) =
    some keys6917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 117), keys6917, rep6917⟩

def keys6918 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 118) =
    some keys6918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 118), keys6918, rep6918⟩

def keys6919 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 119) =
    some keys6919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 119), keys6919, rep6919⟩

def keys6920 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 120) =
    some keys6920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 120), keys6920, rep6920⟩

def keys6921 : List PatternKey := [⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 121) =
    some keys6921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 121), keys6921, rep6921⟩

def keys6922 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 122) =
    some keys6922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 122), keys6922, rep6922⟩

def keys6923 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 123) =
    some keys6923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 123), keys6923, rep6923⟩

def keys6924 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 124) =
    some keys6924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 124), keys6924, rep6924⟩

def keys6925 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 125) =
    some keys6925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 125), keys6925, rep6925⟩

def keys6926 : List PatternKey := [⟨6, 5949, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 126) =
    some keys6926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 126), keys6926, rep6926⟩

def keys6927 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 127) =
    some keys6927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 127), keys6927, rep6927⟩

def keys6928 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 128) =
    some keys6928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 128), keys6928, rep6928⟩

def keys6929 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 129) =
    some keys6929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 129), keys6929, rep6929⟩

def keys6930 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 130) =
    some keys6930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 130), keys6930, rep6930⟩

def keys6931 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 131) =
    some keys6931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 131), keys6931, rep6931⟩

def keys6932 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 132) =
    some keys6932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 132), keys6932, rep6932⟩

def keys6933 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 133) =
    some keys6933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 133), keys6933, rep6933⟩

def keys6934 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 134) =
    some keys6934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 134), keys6934, rep6934⟩

def keys6935 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 135) =
    some keys6935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 135), keys6935, rep6935⟩

def keys6936 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 136) =
    some keys6936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 136), keys6936, rep6936⟩

def keys6937 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 137) =
    some keys6937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 137), keys6937, rep6937⟩

def keys6938 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 138) =
    some keys6938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 138), keys6938, rep6938⟩

def keys6939 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 139) =
    some keys6939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 139), keys6939, rep6939⟩

def keys6940 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 140) =
    some keys6940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 140), keys6940, rep6940⟩

def keys6941 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 141) =
    some keys6941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 141), keys6941, rep6941⟩

def keys6942 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 142) =
    some keys6942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 142), keys6942, rep6942⟩

def keys6943 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 143) =
    some keys6943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 143), keys6943, rep6943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6912
