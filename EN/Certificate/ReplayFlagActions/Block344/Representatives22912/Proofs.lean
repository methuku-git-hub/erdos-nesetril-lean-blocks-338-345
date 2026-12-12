module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22912 : List PatternKey := [⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 296) =
    some keys22912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22912 keys22912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 296), keys22912, rep22912⟩

def keys22913 : List PatternKey := [⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 297) =
    some keys22913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22913 keys22913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 297), keys22913, rep22913⟩

def keys22914 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 298) =
    some keys22914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22914 keys22914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 298), keys22914, rep22914⟩

def keys22915 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 299) =
    some keys22915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22915 keys22915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 299), keys22915, rep22915⟩

def keys22916 : List PatternKey := [⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 300) =
    some keys22916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22916 keys22916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 300), keys22916, rep22916⟩

def keys22917 : List PatternKey := [⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 301) =
    some keys22917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22917 keys22917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 301), keys22917, rep22917⟩

def keys22918 : List PatternKey := [⟨7, 61177, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 210) =
    some keys22918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22918 keys22918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 210), keys22918, rep22918⟩

def keys22919 : List PatternKey := [⟨7, 61177, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 211) =
    some keys22919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22919 keys22919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 211), keys22919, rep22919⟩

def keys22920 : List PatternKey := [⟨7, 61177, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 212) =
    some keys22920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22920 keys22920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 212), keys22920, rep22920⟩

def keys22921 : List PatternKey := [⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 213) =
    some keys22921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22921 keys22921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 213), keys22921, rep22921⟩

def keys22922 : List PatternKey := [⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 214) =
    some keys22922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22922 keys22922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 214), keys22922, rep22922⟩

def keys22923 : List PatternKey := [⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 215) =
    some keys22923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22923 keys22923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 215), keys22923, rep22923⟩

def keys22924 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 216) =
    some keys22924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22924 keys22924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 216), keys22924, rep22924⟩

def keys22925 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 217) =
    some keys22925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22925 keys22925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 217), keys22925, rep22925⟩

def keys22926 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 218) =
    some keys22926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22926 keys22926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 218), keys22926, rep22926⟩

def keys22927 : List PatternKey := [⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep22927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 219) =
    some keys22927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22927 keys22927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 219), keys22927, rep22927⟩

def keys22928 : List PatternKey := [⟨7, 114170, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 220) =
    some keys22928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22928 keys22928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 220), keys22928, rep22928⟩

def keys22929 : List PatternKey := [⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 221) =
    some keys22929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22929 keys22929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 221), keys22929, rep22929⟩

def keys22930 : List PatternKey := [⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 222) =
    some keys22930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22930 keys22930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 222), keys22930, rep22930⟩

def keys22931 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 223) =
    some keys22931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22931 keys22931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 223), keys22931, rep22931⟩

def keys22932 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 224) =
    some keys22932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22932 keys22932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 224), keys22932, rep22932⟩

def keys22933 : List PatternKey := [⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 225) =
    some keys22933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22933 keys22933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 225), keys22933, rep22933⟩

def keys22934 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 226) =
    some keys22934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22934 keys22934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 226), keys22934, rep22934⟩

def keys22935 : List PatternKey := [⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 227) =
    some keys22935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22935 keys22935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 227), keys22935, rep22935⟩

def keys22936 : List PatternKey := [⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 228) =
    some keys22936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22936 keys22936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 228), keys22936, rep22936⟩

def keys22937 : List PatternKey := [⟨7, 48826, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 229) =
    some keys22937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22937 keys22937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 229), keys22937, rep22937⟩

def keys22938 : List PatternKey := [⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 230) =
    some keys22938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22938 keys22938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 230), keys22938, rep22938⟩

def keys22939 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep22939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 231) =
    some keys22939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22939 keys22939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 231), keys22939, rep22939⟩

def keys22940 : List PatternKey := [⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 232) =
    some keys22940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22940 keys22940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 232), keys22940, rep22940⟩

def keys22941 : List PatternKey := [⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 233) =
    some keys22941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22941 keys22941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 233), keys22941, rep22941⟩

def keys22942 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 234) =
    some keys22942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22942 keys22942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 234), keys22942, rep22942⟩

def keys22943 : List PatternKey := [⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 235) =
    some keys22943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22943 keys22943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 235), keys22943, rep22943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22912, representative22913, representative22914, representative22915, representative22916, representative22917, representative22918, representative22919, representative22920, representative22921, representative22922, representative22923, representative22924, representative22925, representative22926, representative22927, representative22928, representative22929, representative22930, representative22931, representative22932, representative22933, representative22934, representative22935, representative22936, representative22937, representative22938, representative22939, representative22940, representative22941, representative22942, representative22943]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22912
