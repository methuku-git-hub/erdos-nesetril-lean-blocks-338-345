module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14912 : List PatternKey := [⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 159) =
    some keys14912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14912 keys14912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 159), keys14912, rep14912⟩

def keys14913 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 160) =
    some keys14913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14913 keys14913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 160), keys14913, rep14913⟩

def keys14914 : List PatternKey := [⟨7, 44462, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 161) =
    some keys14914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14914 keys14914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 161), keys14914, rep14914⟩

def keys14915 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 162) =
    some keys14915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14915 keys14915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 162), keys14915, rep14915⟩

def keys14916 : List PatternKey := [⟨7, 44462, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 163) =
    some keys14916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14916 keys14916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 163), keys14916, rep14916⟩

def keys14917 : List PatternKey := [⟨7, 44462, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 164) =
    some keys14917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14917 keys14917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 164), keys14917, rep14917⟩

def keys14918 : List PatternKey := [⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 165) =
    some keys14918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14918 keys14918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 165), keys14918, rep14918⟩

def keys14919 : List PatternKey := [⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 166) =
    some keys14919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14919 keys14919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 166), keys14919, rep14919⟩

def keys14920 : List PatternKey := [⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 167) =
    some keys14920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14920 keys14920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 167), keys14920, rep14920⟩

def keys14921 : List PatternKey := [⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 168) =
    some keys14921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14921 keys14921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 168), keys14921, rep14921⟩

def keys14922 : List PatternKey := [⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 169) =
    some keys14922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14922 keys14922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 169), keys14922, rep14922⟩

def keys14923 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 170) =
    some keys14923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14923 keys14923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 170), keys14923, rep14923⟩

def keys14924 : List PatternKey := [⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 171) =
    some keys14924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14924 keys14924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 171), keys14924, rep14924⟩

def keys14925 : List PatternKey := [⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 172) =
    some keys14925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14925 keys14925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 172), keys14925, rep14925⟩

def keys14926 : List PatternKey := [⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 173) =
    some keys14926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14926 keys14926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 173), keys14926, rep14926⟩

def keys14927 : List PatternKey := [⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 174) =
    some keys14927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14927 keys14927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 174), keys14927, rep14927⟩

def keys14928 : List PatternKey := [⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 175) =
    some keys14928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14928 keys14928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 175), keys14928, rep14928⟩

def keys14929 : List PatternKey := [⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 176) =
    some keys14929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14929 keys14929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 176), keys14929, rep14929⟩

def keys14930 : List PatternKey := [⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 177) =
    some keys14930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14930 keys14930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 177), keys14930, rep14930⟩

def keys14931 : List PatternKey := [⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 178) =
    some keys14931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14931 keys14931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 178), keys14931, rep14931⟩

def keys14932 : List PatternKey := [⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 179) =
    some keys14932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14932 keys14932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 179), keys14932, rep14932⟩

def keys14933 : List PatternKey := [⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 180) =
    some keys14933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14933 keys14933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 180), keys14933, rep14933⟩

def keys14934 : List PatternKey := [⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 181) =
    some keys14934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14934 keys14934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 181), keys14934, rep14934⟩

def keys14935 : List PatternKey := [⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 182) =
    some keys14935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14935 keys14935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 182), keys14935, rep14935⟩

def keys14936 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 183) =
    some keys14936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14936 keys14936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 183), keys14936, rep14936⟩

def keys14937 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 184) =
    some keys14937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14937 keys14937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 184), keys14937, rep14937⟩

def keys14938 : List PatternKey := [⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 185) =
    some keys14938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14938 keys14938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 185), keys14938, rep14938⟩

def keys14939 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 186) =
    some keys14939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14939 keys14939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 186), keys14939, rep14939⟩

def keys14940 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 187) =
    some keys14940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14940 keys14940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 187), keys14940, rep14940⟩

def keys14941 : List PatternKey := [⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 188) =
    some keys14941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14941 keys14941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 188), keys14941, rep14941⟩

def keys14942 : List PatternKey := [⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 189) =
    some keys14942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14942 keys14942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 189), keys14942, rep14942⟩

def keys14943 : List PatternKey := [⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 190) =
    some keys14943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14943 keys14943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 190), keys14943, rep14943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14912, representative14913, representative14914, representative14915, representative14916, representative14917, representative14918, representative14919, representative14920, representative14921, representative14922, representative14923, representative14924, representative14925, representative14926, representative14927, representative14928, representative14929, representative14930, representative14931, representative14932, representative14933, representative14934, representative14935, representative14936, representative14937, representative14938, representative14939, representative14940, representative14941, representative14942, representative14943]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14912
