module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21920 : List PatternKey := [⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 279) =
    some keys21920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21920 keys21920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 279), keys21920, rep21920⟩

def keys21921 : List PatternKey := [⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 280) =
    some keys21921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21921 keys21921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 280), keys21921, rep21921⟩

def keys21922 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 281) =
    some keys21922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21922 keys21922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 281), keys21922, rep21922⟩

def keys21923 : List PatternKey := [⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 282) =
    some keys21923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21923 keys21923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 282), keys21923, rep21923⟩

def keys21924 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 283) =
    some keys21924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21924 keys21924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 283), keys21924, rep21924⟩

def keys21925 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 284) =
    some keys21925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21925 keys21925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 284), keys21925, rep21925⟩

def keys21926 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 285) =
    some keys21926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21926 keys21926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 285), keys21926, rep21926⟩

def keys21927 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 286) =
    some keys21927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21927 keys21927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 286), keys21927, rep21927⟩

def keys21928 : List PatternKey := [⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 287) =
    some keys21928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21928 keys21928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 287), keys21928, rep21928⟩

def keys21929 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 288) =
    some keys21929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21929 keys21929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 288), keys21929, rep21929⟩

def keys21930 : List PatternKey := [⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 289) =
    some keys21930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21930 keys21930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 289), keys21930, rep21930⟩

def keys21931 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 290) =
    some keys21931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21931 keys21931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 290), keys21931, rep21931⟩

def keys21932 : List PatternKey := [⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 291) =
    some keys21932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21932 keys21932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 291), keys21932, rep21932⟩

def keys21933 : List PatternKey := [⟨7, 122750, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 292) =
    some keys21933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21933 keys21933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 292), keys21933, rep21933⟩

def keys21934 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 293) =
    some keys21934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21934 keys21934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 293), keys21934, rep21934⟩

def keys21935 : List PatternKey := [⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 294) =
    some keys21935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21935 keys21935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 294), keys21935, rep21935⟩

def keys21936 : List PatternKey := [⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 295) =
    some keys21936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21936 keys21936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 295), keys21936, rep21936⟩

def keys21937 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 296) =
    some keys21937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21937 keys21937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 296), keys21937, rep21937⟩

def keys21938 : List PatternKey := [⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 297) =
    some keys21938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21938 keys21938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 297), keys21938, rep21938⟩

def keys21939 : List PatternKey := [⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 298) =
    some keys21939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21939 keys21939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 298), keys21939, rep21939⟩

def keys21940 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 299) =
    some keys21940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21940 keys21940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 299), keys21940, rep21940⟩

def keys21941 : List PatternKey := [⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 300) =
    some keys21941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21941 keys21941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 300), keys21941, rep21941⟩

def keys21942 : List PatternKey := [⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 301) =
    some keys21942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21942 keys21942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 301), keys21942, rep21942⟩

def keys21943 : List PatternKey := [⟨7, 16318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 200) =
    some keys21943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21943 keys21943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 200), keys21943, rep21943⟩

def keys21944 : List PatternKey := [⟨7, 16318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 201) =
    some keys21944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21944 keys21944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 201), keys21944, rep21944⟩

def keys21945 : List PatternKey := [⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 202) =
    some keys21945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21945 keys21945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 202), keys21945, rep21945⟩

def keys21946 : List PatternKey := [⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 203) =
    some keys21946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21946 keys21946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 203), keys21946, rep21946⟩

def keys21947 : List PatternKey := [⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 204) =
    some keys21947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21947 keys21947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 204), keys21947, rep21947⟩

def keys21948 : List PatternKey := [⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 205) =
    some keys21948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21948 keys21948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 205), keys21948, rep21948⟩

def keys21949 : List PatternKey := [⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 206) =
    some keys21949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21949 keys21949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 206), keys21949, rep21949⟩

def keys21950 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 207) =
    some keys21950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21950 keys21950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 207), keys21950, rep21950⟩

def keys21951 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 208) =
    some keys21951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21951 keys21951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 208), keys21951, rep21951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21920, representative21921, representative21922, representative21923, representative21924, representative21925, representative21926, representative21927, representative21928, representative21929, representative21930, representative21931, representative21932, representative21933, representative21934, representative21935, representative21936, representative21937, representative21938, representative21939, representative21940, representative21941, representative21942, representative21943, representative21944, representative21945, representative21946, representative21947, representative21948, representative21949, representative21950, representative21951]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21920
