module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25920 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 317) =
    some keys25920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses25920 keys25920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 317), keys25920, rep25920⟩

def keys25921 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 318) =
    some keys25921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses25921 keys25921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 318), keys25921, rep25921⟩

def keys25922 : List PatternKey := [⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 319) =
    some keys25922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses25922 keys25922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 319), keys25922, rep25922⟩

def keys25923 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 320) =
    some keys25923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses25923 keys25923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 320), keys25923, rep25923⟩

def keys25924 : List PatternKey := [⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 321) =
    some keys25924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses25924 keys25924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 321), keys25924, rep25924⟩

def keys25925 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 322) =
    some keys25925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses25925 keys25925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 322), keys25925, rep25925⟩

def keys25926 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 323) =
    some keys25926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses25926 keys25926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 323), keys25926, rep25926⟩

def keys25927 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 324) =
    some keys25927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses25927 keys25927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 324), keys25927, rep25927⟩

def keys25928 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 325) =
    some keys25928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses25928 keys25928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 325), keys25928, rep25928⟩

def keys25929 : List PatternKey := [⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 326) =
    some keys25929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses25929 keys25929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 326), keys25929, rep25929⟩

def keys25930 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 327) =
    some keys25930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses25930 keys25930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 327), keys25930, rep25930⟩

def keys25931 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 328) =
    some keys25931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses25931 keys25931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 328), keys25931, rep25931⟩

def keys25932 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 329) =
    some keys25932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses25932 keys25932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 329), keys25932, rep25932⟩

def keys25933 : List PatternKey := [⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 330) =
    some keys25933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses25933 keys25933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 330), keys25933, rep25933⟩

def keys25934 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 331) =
    some keys25934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses25934 keys25934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 331), keys25934, rep25934⟩

def keys25935 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 332) =
    some keys25935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses25935 keys25935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 332), keys25935, rep25935⟩

def keys25936 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 333) =
    some keys25936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses25936 keys25936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 333), keys25936, rep25936⟩

def keys25937 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 334) =
    some keys25937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses25937 keys25937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 334), keys25937, rep25937⟩

def keys25938 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 335) =
    some keys25938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses25938 keys25938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 335), keys25938, rep25938⟩

def keys25939 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 336) =
    some keys25939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses25939 keys25939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 336), keys25939, rep25939⟩

def keys25940 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 337) =
    some keys25940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses25940 keys25940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 337), keys25940, rep25940⟩

def keys25941 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 338) =
    some keys25941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses25941 keys25941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 338), keys25941, rep25941⟩

def keys25942 : List PatternKey := [⟨7, 59135, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove891)]

theorem rep25942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 145) =
    some keys25942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses25942 keys25942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 145), keys25942, rep25942⟩

def keys25943 : List PatternKey := [⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep25943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 146) =
    some keys25943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses25943 keys25943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 146), keys25943, rep25943⟩

def keys25944 : List PatternKey := [⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep25944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 147) =
    some keys25944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses25944 keys25944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 147), keys25944, rep25944⟩

def keys25945 : List PatternKey := [⟨7, 59135, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep25945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 148) =
    some keys25945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses25945 keys25945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 148), keys25945, rep25945⟩

def keys25946 : List PatternKey := [⟨7, 59135, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove890)]

theorem rep25946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 149) =
    some keys25946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses25946 keys25946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 149), keys25946, rep25946⟩

def keys25947 : List PatternKey := [⟨7, 59135, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep25947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 150) =
    some keys25947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses25947 keys25947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 150), keys25947, rep25947⟩

def keys25948 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 151) =
    some keys25948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses25948 keys25948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 151), keys25948, rep25948⟩

def keys25949 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 152) =
    some keys25949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses25949 keys25949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 152), keys25949, rep25949⟩

def keys25950 : List PatternKey := [⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 153) =
    some keys25950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses25950 keys25950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 153), keys25950, rep25950⟩

def keys25951 : List PatternKey := [⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 154) =
    some keys25951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses25951 keys25951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 154), keys25951, rep25951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25920, representative25921, representative25922, representative25923, representative25924, representative25925, representative25926, representative25927, representative25928, representative25929, representative25930, representative25931, representative25932, representative25933, representative25934, representative25935, representative25936, representative25937, representative25938, representative25939, representative25940, representative25941, representative25942, representative25943, representative25944, representative25945, representative25946, representative25947, representative25948, representative25949, representative25950, representative25951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25920
