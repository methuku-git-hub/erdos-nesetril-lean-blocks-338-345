module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6912 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 175) =
    some keys6912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 175), keys6912, rep6912⟩

def keys6913 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 176) =
    some keys6913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 176), keys6913, rep6913⟩

def keys6914 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 177) =
    some keys6914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 177), keys6914, rep6914⟩

def keys6915 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 178) =
    some keys6915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 178), keys6915, rep6915⟩

def keys6916 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 179) =
    some keys6916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 179), keys6916, rep6916⟩

def keys6917 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 180) =
    some keys6917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 180), keys6917, rep6917⟩

def keys6918 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 181) =
    some keys6918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 181), keys6918, rep6918⟩

def keys6919 : List PatternKey := [⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 182) =
    some keys6919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 182), keys6919, rep6919⟩

def keys6920 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 183) =
    some keys6920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 183), keys6920, rep6920⟩

def keys6921 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 184) =
    some keys6921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 184), keys6921, rep6921⟩

def keys6922 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 185) =
    some keys6922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 185), keys6922, rep6922⟩

def keys6923 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 186) =
    some keys6923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 186), keys6923, rep6923⟩

def keys6924 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 187) =
    some keys6924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 187), keys6924, rep6924⟩

def keys6925 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 188) =
    some keys6925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 188), keys6925, rep6925⟩

def keys6926 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 189) =
    some keys6926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 189), keys6926, rep6926⟩

def keys6927 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 190) =
    some keys6927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 190), keys6927, rep6927⟩

def keys6928 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 191) =
    some keys6928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 191), keys6928, rep6928⟩

def keys6929 : List PatternKey := [⟨6, 1887, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 192) =
    some keys6929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 192), keys6929, rep6929⟩

def keys6930 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 193) =
    some keys6930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 193), keys6930, rep6930⟩

def keys6931 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 194) =
    some keys6931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 194), keys6931, rep6931⟩

def keys6932 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 195) =
    some keys6932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 195), keys6932, rep6932⟩

def keys6933 : List PatternKey := [⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 196) =
    some keys6933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 196), keys6933, rep6933⟩

def keys6934 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 197) =
    some keys6934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 197), keys6934, rep6934⟩

def keys6935 : List PatternKey := [⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 198) =
    some keys6935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 198), keys6935, rep6935⟩

def keys6936 : List PatternKey := [⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 199) =
    some keys6936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 199), keys6936, rep6936⟩

def keys6937 : List PatternKey := [⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 200) =
    some keys6937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 200), keys6937, rep6937⟩

def keys6938 : List PatternKey := [⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 201) =
    some keys6938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 201), keys6938, rep6938⟩

def keys6939 : List PatternKey := [⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 202) =
    some keys6939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 202), keys6939, rep6939⟩

def keys6940 : List PatternKey := [⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 203) =
    some keys6940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 203), keys6940, rep6940⟩

def keys6941 : List PatternKey := [⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 204) =
    some keys6941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 204), keys6941, rep6941⟩

def keys6942 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 205) =
    some keys6942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 205), keys6942, rep6942⟩

def keys6943 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 206) =
    some keys6943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 206), keys6943, rep6943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6912
