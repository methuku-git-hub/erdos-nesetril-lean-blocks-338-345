module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13920 : List PatternKey := [⟨7, 15869, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 73) =
    some keys13920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses13920 keys13920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 73), keys13920, rep13920⟩

def keys13921 : List PatternKey := [⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 74) =
    some keys13921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses13921 keys13921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 74), keys13921, rep13921⟩

def keys13922 : List PatternKey := [⟨7, 15869, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 75) =
    some keys13922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses13922 keys13922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 75), keys13922, rep13922⟩

def keys13923 : List PatternKey := [⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 76) =
    some keys13923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses13923 keys13923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 76), keys13923, rep13923⟩

def keys13924 : List PatternKey := [⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 77) =
    some keys13924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses13924 keys13924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 77), keys13924, rep13924⟩

def keys13925 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 78) =
    some keys13925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses13925 keys13925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 78), keys13925, rep13925⟩

def keys13926 : List PatternKey := [⟨7, 44010, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 79) =
    some keys13926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses13926 keys13926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 79), keys13926, rep13926⟩

def keys13927 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 80) =
    some keys13927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses13927 keys13927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 80), keys13927, rep13927⟩

def keys13928 : List PatternKey := [⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 81) =
    some keys13928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses13928 keys13928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 81), keys13928, rep13928⟩

def keys13929 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 82) =
    some keys13929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses13929 keys13929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 82), keys13929, rep13929⟩

def keys13930 : List PatternKey := [⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 83) =
    some keys13930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses13930 keys13930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 83), keys13930, rep13930⟩

def keys13931 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 84) =
    some keys13931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses13931 keys13931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 84), keys13931, rep13931⟩

def keys13932 : List PatternKey := [⟨7, 44010, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 85) =
    some keys13932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses13932 keys13932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 85), keys13932, rep13932⟩

def keys13933 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 86) =
    some keys13933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13933 keys13933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 86), keys13933, rep13933⟩

def keys13934 : List PatternKey := [⟨7, 44010, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 87) =
    some keys13934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13934 keys13934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 87), keys13934, rep13934⟩

def keys13935 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 88) =
    some keys13935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13935 keys13935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 88), keys13935, rep13935⟩

def keys13936 : List PatternKey := [⟨7, 44010, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 89) =
    some keys13936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13936 keys13936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 89), keys13936, rep13936⟩

def keys13937 : List PatternKey := [⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 90) =
    some keys13937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13937 keys13937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 90), keys13937, rep13937⟩

def keys13938 : List PatternKey := [⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 91) =
    some keys13938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13938 keys13938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 91), keys13938, rep13938⟩

def keys13939 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 92) =
    some keys13939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13939 keys13939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 92), keys13939, rep13939⟩

def keys13940 : List PatternKey := [⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 93) =
    some keys13940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13940 keys13940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 93), keys13940, rep13940⟩

def keys13941 : List PatternKey := [⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 94) =
    some keys13941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13941 keys13941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 94), keys13941, rep13941⟩

def keys13942 : List PatternKey := [⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 95) =
    some keys13942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13942 keys13942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 95), keys13942, rep13942⟩

def keys13943 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 96) =
    some keys13943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13943 keys13943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 96), keys13943, rep13943⟩

def keys13944 : List PatternKey := [⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 97) =
    some keys13944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13944 keys13944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 97), keys13944, rep13944⟩

def keys13945 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 98) =
    some keys13945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13945 keys13945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 98), keys13945, rep13945⟩

def keys13946 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 99) =
    some keys13946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13946 keys13946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 99), keys13946, rep13946⟩

def keys13947 : List PatternKey := [⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 100) =
    some keys13947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13947 keys13947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 100), keys13947, rep13947⟩

def keys13948 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 101) =
    some keys13948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13948 keys13948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 101), keys13948, rep13948⟩

def keys13949 : List PatternKey := [⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 102) =
    some keys13949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13949 keys13949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 102), keys13949, rep13949⟩

def keys13950 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 103) =
    some keys13950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13950 keys13950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 103), keys13950, rep13950⟩

def keys13951 : List PatternKey := [⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 104) =
    some keys13951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13951 keys13951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 104), keys13951, rep13951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13920, representative13921, representative13922, representative13923, representative13924, representative13925, representative13926, representative13927, representative13928, representative13929, representative13930, representative13931, representative13932, representative13933, representative13934, representative13935, representative13936, representative13937, representative13938, representative13939, representative13940, representative13941, representative13942, representative13943, representative13944, representative13945, representative13946, representative13947, representative13948, representative13949, representative13950, representative13951]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13920
