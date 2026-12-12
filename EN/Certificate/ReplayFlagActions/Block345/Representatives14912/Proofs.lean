module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14912 : List PatternKey := [⟨7, 48117, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 284) =
    some keys14912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14912 keys14912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 284), keys14912, rep14912⟩

def keys14913 : List PatternKey := [⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 285) =
    some keys14913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14913 keys14913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 285), keys14913, rep14913⟩

def keys14914 : List PatternKey := [⟨7, 48117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 286) =
    some keys14914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14914 keys14914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 286), keys14914, rep14914⟩

def keys14915 : List PatternKey := [⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 287) =
    some keys14915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14915 keys14915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 287), keys14915, rep14915⟩

def keys14916 : List PatternKey := [⟨7, 48117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 288) =
    some keys14916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14916 keys14916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 288), keys14916, rep14916⟩

def keys14917 : List PatternKey := [⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 289) =
    some keys14917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14917 keys14917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 289), keys14917, rep14917⟩

def keys14918 : List PatternKey := [⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 290) =
    some keys14918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14918 keys14918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 290), keys14918, rep14918⟩

def keys14919 : List PatternKey := [⟨7, 48117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 291) =
    some keys14919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14919 keys14919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 291), keys14919, rep14919⟩

def keys14920 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 292) =
    some keys14920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14920 keys14920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 292), keys14920, rep14920⟩

def keys14921 : List PatternKey := [⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 293) =
    some keys14921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14921 keys14921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 293), keys14921, rep14921⟩

def keys14922 : List PatternKey := [⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 294) =
    some keys14922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14922 keys14922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 294), keys14922, rep14922⟩

def keys14923 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 295) =
    some keys14923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14923 keys14923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 295), keys14923, rep14923⟩

def keys14924 : List PatternKey := [⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 296) =
    some keys14924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14924 keys14924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 296), keys14924, rep14924⟩

def keys14925 : List PatternKey := [⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 297) =
    some keys14925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14925 keys14925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 297), keys14925, rep14925⟩

def keys14926 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 298) =
    some keys14926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14926 keys14926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 298), keys14926, rep14926⟩

def keys14927 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 299) =
    some keys14927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14927 keys14927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 299), keys14927, rep14927⟩

def keys14928 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 300) =
    some keys14928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14928 keys14928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 300), keys14928, rep14928⟩

def keys14929 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 301) =
    some keys14929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14929 keys14929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 301), keys14929, rep14929⟩

def keys14930 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 302) =
    some keys14930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses14930 keys14930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 302), keys14930, rep14930⟩

def keys14931 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 303) =
    some keys14931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses14931 keys14931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 303), keys14931, rep14931⟩

def keys14932 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 304) =
    some keys14932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses14932 keys14932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 304), keys14932, rep14932⟩

def keys14933 : List PatternKey := [⟨7, 111595, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 305) =
    some keys14933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses14933 keys14933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 305), keys14933, rep14933⟩

def keys14934 : List PatternKey := [⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 306) =
    some keys14934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses14934 keys14934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 306), keys14934, rep14934⟩

def keys14935 : List PatternKey := [⟨7, 111595, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 307) =
    some keys14935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses14935 keys14935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 307), keys14935, rep14935⟩

def keys14936 : List PatternKey := [⟨7, 111595, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 308) =
    some keys14936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses14936 keys14936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 308), keys14936, rep14936⟩

def keys14937 : List PatternKey := [⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 309) =
    some keys14937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses14937 keys14937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 309), keys14937, rep14937⟩

def keys14938 : List PatternKey := [⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 310) =
    some keys14938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses14938 keys14938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 310), keys14938, rep14938⟩

def keys14939 : List PatternKey := [⟨7, 111595, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 311) =
    some keys14939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses14939 keys14939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 311), keys14939, rep14939⟩

def keys14940 : List PatternKey := [⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 312) =
    some keys14940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses14940 keys14940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 312), keys14940, rep14940⟩

def keys14941 : List PatternKey := [⟨7, 111595, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 313) =
    some keys14941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses14941 keys14941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 313), keys14941, rep14941⟩

def keys14942 : List PatternKey := [⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 314) =
    some keys14942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses14942 keys14942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 314), keys14942, rep14942⟩

def keys14943 : List PatternKey := [⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 315) =
    some keys14943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses14943 keys14943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 315), keys14943, rep14943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14912, representative14913, representative14914, representative14915, representative14916, representative14917, representative14918, representative14919, representative14920, representative14921, representative14922, representative14923, representative14924, representative14925, representative14926, representative14927, representative14928, representative14929, representative14930, representative14931, representative14932, representative14933, representative14934, representative14935, representative14936, representative14937, representative14938, representative14939, representative14940, representative14941, representative14942, representative14943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14912
