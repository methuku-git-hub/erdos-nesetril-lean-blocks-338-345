module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13920 : List PatternKey := [⟨7, 44026, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep13920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 278) =
    some keys13920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13920 keys13920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 278), keys13920, rep13920⟩

def keys13921 : List PatternKey := [⟨7, 44026, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep13921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 279) =
    some keys13921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13921 keys13921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 279), keys13921, rep13921⟩

def keys13922 : List PatternKey := [⟨7, 44026, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep13922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 280) =
    some keys13922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13922 keys13922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 280), keys13922, rep13922⟩

def keys13923 : List PatternKey := [⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep13923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 281) =
    some keys13923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13923 keys13923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 281), keys13923, rep13923⟩

def keys13924 : List PatternKey := [⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep13924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 282) =
    some keys13924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13924 keys13924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 282), keys13924, rep13924⟩

def keys13925 : List PatternKey := [⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep13925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 283) =
    some keys13925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13925 keys13925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 283), keys13925, rep13925⟩

def keys13926 : List PatternKey := [⟨7, 48117, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 284) =
    some keys13926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13926 keys13926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 284), keys13926, rep13926⟩

def keys13927 : List PatternKey := [⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 285) =
    some keys13927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13927 keys13927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 285), keys13927, rep13927⟩

def keys13928 : List PatternKey := [⟨7, 48117, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 286) =
    some keys13928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13928 keys13928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 286), keys13928, rep13928⟩

def keys13929 : List PatternKey := [⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 287) =
    some keys13929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13929 keys13929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 287), keys13929, rep13929⟩

def keys13930 : List PatternKey := [⟨7, 48117, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 288) =
    some keys13930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13930 keys13930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 288), keys13930, rep13930⟩

def keys13931 : List PatternKey := [⟨7, 48117, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 289) =
    some keys13931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13931 keys13931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 289), keys13931, rep13931⟩

def keys13932 : List PatternKey := [⟨7, 48117, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 290) =
    some keys13932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13932 keys13932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 290), keys13932, rep13932⟩

def keys13933 : List PatternKey := [⟨7, 48117, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 291) =
    some keys13933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13933 keys13933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 291), keys13933, rep13933⟩

def keys13934 : List PatternKey := [⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 292) =
    some keys13934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13934 keys13934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 292), keys13934, rep13934⟩

def keys13935 : List PatternKey := [⟨7, 48117, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 293) =
    some keys13935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13935 keys13935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 293), keys13935, rep13935⟩

def keys13936 : List PatternKey := [⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep13936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 294) =
    some keys13936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13936 keys13936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 294), keys13936, rep13936⟩

def keys13937 : List PatternKey := [⟨7, 48053, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 295) =
    some keys13937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13937 keys13937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 295), keys13937, rep13937⟩

def keys13938 : List PatternKey := [⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 296) =
    some keys13938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13938 keys13938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 296), keys13938, rep13938⟩

def keys13939 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 297) =
    some keys13939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13939 keys13939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 297), keys13939, rep13939⟩

def keys13940 : List PatternKey := [⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 298) =
    some keys13940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13940 keys13940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 298), keys13940, rep13940⟩

def keys13941 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 299) =
    some keys13941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13941 keys13941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 299), keys13941, rep13941⟩

def keys13942 : List PatternKey := [⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 300) =
    some keys13942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13942 keys13942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 300), keys13942, rep13942⟩

def keys13943 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 301) =
    some keys13943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13943 keys13943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 301), keys13943, rep13943⟩

def keys13944 : List PatternKey := [⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 302) =
    some keys13944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses13944 keys13944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 302), keys13944, rep13944⟩

def keys13945 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 303) =
    some keys13945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses13945 keys13945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 303), keys13945, rep13945⟩

def keys13946 : List PatternKey := [⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep13946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 304) =
    some keys13946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses13946 keys13946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 304), keys13946, rep13946⟩

def keys13947 : List PatternKey := [⟨7, 111595, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 305) =
    some keys13947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses13947 keys13947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 305), keys13947, rep13947⟩

def keys13948 : List PatternKey := [⟨7, 111595, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 306) =
    some keys13948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses13948 keys13948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 306), keys13948, rep13948⟩

def keys13949 : List PatternKey := [⟨7, 111595, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 307) =
    some keys13949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses13949 keys13949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 307), keys13949, rep13949⟩

def keys13950 : List PatternKey := [⟨7, 111595, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 308) =
    some keys13950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses13950 keys13950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 308), keys13950, rep13950⟩

def keys13951 : List PatternKey := [⟨7, 111595, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 309) =
    some keys13951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses13951 keys13951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 309), keys13951, rep13951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13920, representative13921, representative13922, representative13923, representative13924, representative13925, representative13926, representative13927, representative13928, representative13929, representative13930, representative13931, representative13932, representative13933, representative13934, representative13935, representative13936, representative13937, representative13938, representative13939, representative13940, representative13941, representative13942, representative13943, representative13944, representative13945, representative13946, representative13947, representative13948, representative13949, representative13950, representative13951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13920
