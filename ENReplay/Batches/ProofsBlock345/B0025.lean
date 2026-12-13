module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P051
public import ENReplay.Keys.P060
public import ENReplay.Keys.P064
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P062
public import ENReplay.Keys.P065
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P012
public import ENReplay.Keys.P028
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14912 : List PatternKey := [⟨7, 48117, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 284) =
    some keys14912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14912 keys14912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 284), keys14912, rep14912⟩

noncomputable def keys14913 : List PatternKey := [⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 285) =
    some keys14913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14913 keys14913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 285), keys14913, rep14913⟩

noncomputable def keys14914 : List PatternKey := [⟨7, 48117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 286) =
    some keys14914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14914 keys14914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 286), keys14914, rep14914⟩

noncomputable def keys14915 : List PatternKey := [⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 287) =
    some keys14915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14915 keys14915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 287), keys14915, rep14915⟩

noncomputable def keys14916 : List PatternKey := [⟨7, 48117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 288) =
    some keys14916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14916 keys14916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 288), keys14916, rep14916⟩

noncomputable def keys14917 : List PatternKey := [⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 289) =
    some keys14917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14917 keys14917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 289), keys14917, rep14917⟩

noncomputable def keys14918 : List PatternKey := [⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 290) =
    some keys14918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14918 keys14918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 290), keys14918, rep14918⟩

noncomputable def keys14919 : List PatternKey := [⟨7, 48117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 291) =
    some keys14919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14919 keys14919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 291), keys14919, rep14919⟩

noncomputable def keys14920 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 292) =
    some keys14920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14920 keys14920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 292), keys14920, rep14920⟩

noncomputable def keys14921 : List PatternKey := [⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 293) =
    some keys14921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14921 keys14921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 293), keys14921, rep14921⟩

noncomputable def keys14922 : List PatternKey := [⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 294) =
    some keys14922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14922 keys14922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 294), keys14922, rep14922⟩

noncomputable def keys14923 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 295) =
    some keys14923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14923 keys14923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 295), keys14923, rep14923⟩

noncomputable def keys14924 : List PatternKey := [⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 296) =
    some keys14924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14924 keys14924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 296), keys14924, rep14924⟩

noncomputable def keys14925 : List PatternKey := [⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 297) =
    some keys14925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14925 keys14925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 297), keys14925, rep14925⟩

noncomputable def keys14926 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 298) =
    some keys14926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14926 keys14926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 298), keys14926, rep14926⟩

noncomputable def keys14927 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 299) =
    some keys14927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14927 keys14927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 299), keys14927, rep14927⟩

noncomputable def keys14928 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 300) =
    some keys14928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14928 keys14928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 300), keys14928, rep14928⟩

noncomputable def keys14929 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 301) =
    some keys14929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14929 keys14929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 301), keys14929, rep14929⟩

noncomputable def keys14930 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 302) =
    some keys14930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses14930 keys14930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 302), keys14930, rep14930⟩

noncomputable def keys14931 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 303) =
    some keys14931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses14931 keys14931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 303), keys14931, rep14931⟩

noncomputable def keys14932 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 304) =
    some keys14932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses14932 keys14932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 304), keys14932, rep14932⟩

noncomputable def keys14933 : List PatternKey := [⟨7, 111595, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v39403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 305) =
    some keys14933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses14933 keys14933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 305), keys14933, rep14933⟩

noncomputable def keys14934 : List PatternKey := [⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 306) =
    some keys14934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses14934 keys14934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 306), keys14934, rep14934⟩

noncomputable def keys14935 : List PatternKey := [⟨7, 111595, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 307) =
    some keys14935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses14935 keys14935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 307), keys14935, rep14935⟩

noncomputable def keys14936 : List PatternKey := [⟨7, 111595, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 308) =
    some keys14936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses14936 keys14936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 308), keys14936, rep14936⟩

noncomputable def keys14937 : List PatternKey := [⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v39362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 309) =
    some keys14937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses14937 keys14937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 309), keys14937, rep14937⟩

noncomputable def keys14938 : List PatternKey := [⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 310) =
    some keys14938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses14938 keys14938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 310), keys14938, rep14938⟩

noncomputable def keys14939 : List PatternKey := [⟨7, 111595, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 311) =
    some keys14939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses14939 keys14939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 311), keys14939, rep14939⟩

noncomputable def keys14940 : List PatternKey := [⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 312) =
    some keys14940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses14940 keys14940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 312), keys14940, rep14940⟩

noncomputable def keys14941 : List PatternKey := [⟨7, 111595, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 313) =
    some keys14941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses14941 keys14941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 313), keys14941, rep14941⟩

noncomputable def keys14942 : List PatternKey := [⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v39350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 314) =
    some keys14942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses14942 keys14942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 314), keys14942, rep14942⟩

noncomputable def keys14943 : List PatternKey := [⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v39383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 315) =
    some keys14943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses14943 keys14943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 315), keys14943, rep14943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14912, representative14913, representative14914, representative14915, representative14916, representative14917, representative14918, representative14919, representative14920, representative14921, representative14922, representative14923, representative14924, representative14925, representative14926, representative14927, representative14928, representative14929, representative14930, representative14931, representative14932, representative14933, representative14934, representative14935, representative14936, representative14937, representative14938, representative14939, representative14940, representative14941, representative14942, representative14943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14912
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14944 : List PatternKey := [⟨7, 111598, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 316) =
    some keys14944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses14944 keys14944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 316), keys14944, rep14944⟩

noncomputable def keys14945 : List PatternKey := [⟨7, 111598, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 317) =
    some keys14945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses14945 keys14945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 317), keys14945, rep14945⟩

noncomputable def keys14946 : List PatternKey := [⟨7, 111598, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 318) =
    some keys14946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses14946 keys14946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 318), keys14946, rep14946⟩

noncomputable def keys14947 : List PatternKey := [⟨7, 111598, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 319) =
    some keys14947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses14947 keys14947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 319), keys14947, rep14947⟩

noncomputable def keys14948 : List PatternKey := [⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 320) =
    some keys14948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses14948 keys14948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 320), keys14948, rep14948⟩

noncomputable def keys14949 : List PatternKey := [⟨7, 111598, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 321) =
    some keys14949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses14949 keys14949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 321), keys14949, rep14949⟩

noncomputable def keys14950 : List PatternKey := [⟨7, 111598, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 322) =
    some keys14950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses14950 keys14950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 322), keys14950, rep14950⟩

noncomputable def keys14951 : List PatternKey := [⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 323) =
    some keys14951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses14951 keys14951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 323), keys14951, rep14951⟩

noncomputable def keys14952 : List PatternKey := [⟨7, 111598, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 324) =
    some keys14952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses14952 keys14952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 324), keys14952, rep14952⟩

noncomputable def keys14953 : List PatternKey := [⟨7, 111598, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 325) =
    some keys14953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses14953 keys14953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 325), keys14953, rep14953⟩

noncomputable def keys14954 : List PatternKey := [⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 326) =
    some keys14954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses14954 keys14954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 326), keys14954, rep14954⟩

noncomputable def keys14955 : List PatternKey := [⟨7, 113643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 327) =
    some keys14955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses14955 keys14955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 327), keys14955, rep14955⟩

noncomputable def keys14956 : List PatternKey := [⟨7, 113643, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 328) =
    some keys14956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses14956 keys14956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 328), keys14956, rep14956⟩

noncomputable def keys14957 : List PatternKey := [⟨7, 113643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 329) =
    some keys14957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses14957 keys14957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 329), keys14957, rep14957⟩

noncomputable def keys14958 : List PatternKey := [⟨7, 113643, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 330) =
    some keys14958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses14958 keys14958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 330), keys14958, rep14958⟩

noncomputable def keys14959 : List PatternKey := [⟨7, 113643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 331) =
    some keys14959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses14959 keys14959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 331), keys14959, rep14959⟩

noncomputable def keys14960 : List PatternKey := [⟨7, 113643, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 332) =
    some keys14960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses14960 keys14960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 332), keys14960, rep14960⟩

noncomputable def keys14961 : List PatternKey := [⟨7, 113643, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 333) =
    some keys14961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses14961 keys14961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 333), keys14961, rep14961⟩

noncomputable def keys14962 : List PatternKey := [⟨7, 113643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 334) =
    some keys14962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses14962 keys14962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 334), keys14962, rep14962⟩

noncomputable def keys14963 : List PatternKey := [⟨7, 113643, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 335) =
    some keys14963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses14963 keys14963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 335), keys14963, rep14963⟩

noncomputable def keys14964 : List PatternKey := [⟨7, 113643, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 336) =
    some keys14964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses14964 keys14964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 336), keys14964, rep14964⟩

noncomputable def keys14965 : List PatternKey := [⟨7, 113643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 337) =
    some keys14965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses14965 keys14965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 337), keys14965, rep14965⟩

noncomputable def keys14966 : List PatternKey := [⟨7, 113643, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 338) =
    some keys14966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses14966 keys14966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 338), keys14966, rep14966⟩

noncomputable def keys14967 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses14967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 95) =
    some keys14967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14967 keys14967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 95), keys14967, rep14967⟩

noncomputable def keys14968 : List PatternKey := [⟨6, 1781, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 96) =
    some keys14968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14968 keys14968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 96), keys14968, rep14968⟩

noncomputable def keys14969 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses14969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 97) =
    some keys14969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14969 keys14969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 97), keys14969, rep14969⟩

noncomputable def keys14970 : List PatternKey := [⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 98) =
    some keys14970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14970 keys14970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 98), keys14970, rep14970⟩

noncomputable def keys14971 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses14971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 99) =
    some keys14971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14971 keys14971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 99), keys14971, rep14971⟩

noncomputable def keys14972 : List PatternKey := [⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 100) =
    some keys14972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14972 keys14972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 100), keys14972, rep14972⟩

noncomputable def keys14973 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses14973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 101) =
    some keys14973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14973 keys14973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 101), keys14973, rep14973⟩

noncomputable def keys14974 : List PatternKey := [⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 102) =
    some keys14974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14974 keys14974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 102), keys14974, rep14974⟩

noncomputable def keys14975 : List PatternKey := [⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 103) =
    some keys14975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14975 keys14975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 103), keys14975, rep14975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14944, representative14945, representative14946, representative14947, representative14948, representative14949, representative14950, representative14951, representative14952, representative14953, representative14954, representative14955, representative14956, representative14957, representative14958, representative14959, representative14960, representative14961, representative14962, representative14963, representative14964, representative14965, representative14966, representative14967, representative14968, representative14969, representative14970, representative14971, representative14972, representative14973, representative14974, representative14975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14944
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14976 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep14976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 104) =
    some keys14976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14976 keys14976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 104), keys14976, rep14976⟩

noncomputable def keys14977 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses14977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 105) =
    some keys14977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14977 keys14977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 105), keys14977, rep14977⟩

noncomputable def keys14978 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses14978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 106) =
    some keys14978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14978 keys14978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 106), keys14978, rep14978⟩

noncomputable def keys14979 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses14979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 107) =
    some keys14979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14979 keys14979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 107), keys14979, rep14979⟩

noncomputable def keys14980 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep14980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 108) =
    some keys14980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14980 keys14980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 108), keys14980, rep14980⟩

noncomputable def keys14981 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses14981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 109) =
    some keys14981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14981 keys14981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 109), keys14981, rep14981⟩

noncomputable def keys14982 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses14982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 110) =
    some keys14982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14982 keys14982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 110), keys14982, rep14982⟩

noncomputable def keys14983 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses14983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 111) =
    some keys14983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14983 keys14983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 111), keys14983, rep14983⟩

noncomputable def keys14984 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses14984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 112) =
    some keys14984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14984 keys14984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 112), keys14984, rep14984⟩

noncomputable def keys14985 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 113) =
    some keys14985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14985 keys14985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 113), keys14985, rep14985⟩

noncomputable def keys14986 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 114) =
    some keys14986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14986 keys14986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 114), keys14986, rep14986⟩

noncomputable def keys14987 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 115) =
    some keys14987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14987 keys14987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 115), keys14987, rep14987⟩

noncomputable def keys14988 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 116) =
    some keys14988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14988 keys14988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 116), keys14988, rep14988⟩

noncomputable def keys14989 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 117) =
    some keys14989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14989 keys14989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 117), keys14989, rep14989⟩

noncomputable def keys14990 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 118) =
    some keys14990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14990 keys14990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 118), keys14990, rep14990⟩

noncomputable def keys14991 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 119) =
    some keys14991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14991 keys14991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 119), keys14991, rep14991⟩

noncomputable def keys14992 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 120) =
    some keys14992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14992 keys14992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 120), keys14992, rep14992⟩

noncomputable def keys14993 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 121) =
    some keys14993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14993 keys14993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 121), keys14993, rep14993⟩

noncomputable def keys14994 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 122) =
    some keys14994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14994 keys14994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 122), keys14994, rep14994⟩

noncomputable def keys14995 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 123) =
    some keys14995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14995 keys14995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 123), keys14995, rep14995⟩

noncomputable def keys14996 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 124) =
    some keys14996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14996 keys14996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 124), keys14996, rep14996⟩

noncomputable def keys14997 : List PatternKey := [⟨6, 2015, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 125) =
    some keys14997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14997 keys14997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 125), keys14997, rep14997⟩

noncomputable def keys14998 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep14998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 126) =
    some keys14998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14998 keys14998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 126), keys14998, rep14998⟩

noncomputable def keys14999 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses14999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 127) =
    some keys14999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14999 keys14999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 127), keys14999, rep14999⟩

noncomputable def keys15000 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 128) =
    some keys15000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15000 keys15000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 128), keys15000, rep15000⟩

noncomputable def keys15001 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 129) =
    some keys15001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15001 keys15001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 129), keys15001, rep15001⟩

noncomputable def keys15002 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 130) =
    some keys15002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15002 keys15002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 130), keys15002, rep15002⟩

noncomputable def keys15003 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 131) =
    some keys15003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15003 keys15003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 131), keys15003, rep15003⟩

noncomputable def keys15004 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 132) =
    some keys15004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15004 keys15004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 132), keys15004, rep15004⟩

noncomputable def keys15005 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 133) =
    some keys15005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15005 keys15005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 133), keys15005, rep15005⟩

noncomputable def keys15006 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 134) =
    some keys15006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15006 keys15006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 134), keys15006, rep15006⟩

noncomputable def keys15007 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 135) =
    some keys15007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15007 keys15007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 135), keys15007, rep15007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14976, representative14977, representative14978, representative14979, representative14980, representative14981, representative14982, representative14983, representative14984, representative14985, representative14986, representative14987, representative14988, representative14989, representative14990, representative14991, representative14992, representative14993, representative14994, representative14995, representative14996, representative14997, representative14998, representative14999, representative15000, representative15001, representative15002, representative15003, representative15004, representative15005, representative15006, representative15007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14976
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15008 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 136) =
    some keys15008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15008 keys15008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 136), keys15008, rep15008⟩

noncomputable def keys15009 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 137) =
    some keys15009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15009 keys15009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 137), keys15009, rep15009⟩

noncomputable def keys15010 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 138) =
    some keys15010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15010 keys15010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 138), keys15010, rep15010⟩

noncomputable def keys15011 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 139) =
    some keys15011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15011 keys15011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 139), keys15011, rep15011⟩

noncomputable def keys15012 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 140) =
    some keys15012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15012 keys15012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 140), keys15012, rep15012⟩

noncomputable def keys15013 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 141) =
    some keys15013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15013 keys15013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 141), keys15013, rep15013⟩

noncomputable def keys15014 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 142) =
    some keys15014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15014 keys15014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 142), keys15014, rep15014⟩

noncomputable def keys15015 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 143) =
    some keys15015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15015 keys15015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 143), keys15015, rep15015⟩

noncomputable def keys15016 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 144) =
    some keys15016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15016 keys15016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 144), keys15016, rep15016⟩

noncomputable def keys15017 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 145) =
    some keys15017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15017 keys15017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 145), keys15017, rep15017⟩

noncomputable def keys15018 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 146) =
    some keys15018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15018 keys15018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 146), keys15018, rep15018⟩

noncomputable def keys15019 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 147) =
    some keys15019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15019 keys15019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 147), keys15019, rep15019⟩

noncomputable def keys15020 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 148) =
    some keys15020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15020 keys15020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 148), keys15020, rep15020⟩

noncomputable def keys15021 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 149) =
    some keys15021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15021 keys15021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 149), keys15021, rep15021⟩

noncomputable def keys15022 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 150) =
    some keys15022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15022 keys15022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 150), keys15022, rep15022⟩

noncomputable def keys15023 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 151) =
    some keys15023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15023 keys15023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 151), keys15023, rep15023⟩

noncomputable def keys15024 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 152) =
    some keys15024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15024 keys15024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 152), keys15024, rep15024⟩

noncomputable def keys15025 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 153) =
    some keys15025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15025 keys15025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 153), keys15025, rep15025⟩

noncomputable def keys15026 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 154) =
    some keys15026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15026 keys15026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 154), keys15026, rep15026⟩

noncomputable def keys15027 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 155) =
    some keys15027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15027 keys15027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 155), keys15027, rep15027⟩

noncomputable def keys15028 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 156) =
    some keys15028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15028 keys15028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 156), keys15028, rep15028⟩

noncomputable def keys15029 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 157) =
    some keys15029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15029 keys15029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 157), keys15029, rep15029⟩

noncomputable def keys15030 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 158) =
    some keys15030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15030 keys15030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 158), keys15030, rep15030⟩

noncomputable def keys15031 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 159) =
    some keys15031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15031 keys15031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 159), keys15031, rep15031⟩

noncomputable def keys15032 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 160) =
    some keys15032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15032 keys15032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 160), keys15032, rep15032⟩

noncomputable def keys15033 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 161) =
    some keys15033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15033 keys15033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 161), keys15033, rep15033⟩

noncomputable def keys15034 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 162) =
    some keys15034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15034 keys15034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 162), keys15034, rep15034⟩

noncomputable def keys15035 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 163) =
    some keys15035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15035 keys15035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 163), keys15035, rep15035⟩

noncomputable def keys15036 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 164) =
    some keys15036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15036 keys15036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 164), keys15036, rep15036⟩

noncomputable def keys15037 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep15037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 165) =
    some keys15037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15037 keys15037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 165), keys15037, rep15037⟩

noncomputable def keys15038 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 166) =
    some keys15038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15038 keys15038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 166), keys15038, rep15038⟩

noncomputable def keys15039 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 167) =
    some keys15039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15039 keys15039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 167), keys15039, rep15039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15008, representative15009, representative15010, representative15011, representative15012, representative15013, representative15014, representative15015, representative15016, representative15017, representative15018, representative15019, representative15020, representative15021, representative15022, representative15023, representative15024, representative15025, representative15026, representative15027, representative15028, representative15029, representative15030, representative15031, representative15032, representative15033, representative15034, representative15035, representative15036, representative15037, representative15038, representative15039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15008
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1504 : List PatternKey := [⟨6, 7167, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 327) =
    some keys1504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 327), keys1504, rep1504⟩

noncomputable def keys1505 : List PatternKey := [⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 328) =
    some keys1505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 328), keys1505, rep1505⟩

noncomputable def keys1506 : List PatternKey := [⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 329) =
    some keys1506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 329), keys1506, rep1506⟩

noncomputable def keys1507 : List PatternKey := [⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 330) =
    some keys1507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 330), keys1507, rep1507⟩

noncomputable def keys1508 : List PatternKey := [⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 331) =
    some keys1508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 331), keys1508, rep1508⟩

noncomputable def keys1509 : List PatternKey := [⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 332) =
    some keys1509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 332), keys1509, rep1509⟩

noncomputable def keys1510 : List PatternKey := [⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 333) =
    some keys1510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 333), keys1510, rep1510⟩

noncomputable def keys1511 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 334) =
    some keys1511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 334), keys1511, rep1511⟩

noncomputable def keys1512 : List PatternKey := [⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 335) =
    some keys1512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 335), keys1512, rep1512⟩

noncomputable def keys1513 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 336) =
    some keys1513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 336), keys1513, rep1513⟩

noncomputable def keys1514 : List PatternKey := [⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 337) =
    some keys1514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 337), keys1514, rep1514⟩

noncomputable def keys1515 : List PatternKey := [⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 338) =
    some keys1515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 338), keys1515, rep1515⟩

noncomputable def keys1516 : List PatternKey := [⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys1516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys1516, rep1516⟩

noncomputable def keys1517 : List PatternKey := [⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys1517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys1517, rep1517⟩

noncomputable def keys1518 : List PatternKey := [⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys1518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys1518, rep1518⟩

noncomputable def keys1519 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys1519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys1519, rep1519⟩

noncomputable def keys1520 : List PatternKey := [⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 12) =
    some keys1520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 12), keys1520, rep1520⟩

noncomputable def keys1521 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys1521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys1521, rep1521⟩

noncomputable def keys1522 : List PatternKey := [⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys1522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys1522, rep1522⟩

noncomputable def keys1523 : List PatternKey := [⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove735)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys1523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys1523, rep1523⟩

noncomputable def keys1524 : List PatternKey := [⟨6, 703, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys1524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys1524, rep1524⟩

noncomputable def keys1525 : List PatternKey := [⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys1525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys1525, rep1525⟩

noncomputable def keys1526 : List PatternKey := [⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys1526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys1526, rep1526⟩

noncomputable def keys1527 : List PatternKey := [⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys1527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys1527, rep1527⟩

noncomputable def keys1528 : List PatternKey := [⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys1528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys1528, rep1528⟩

noncomputable def keys1529 : List PatternKey := [⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys1529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys1529, rep1529⟩

noncomputable def keys1530 : List PatternKey := [⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys1530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys1530, rep1530⟩

noncomputable def keys1531 : List PatternKey := [⟨7, 2927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 23) =
    some keys1531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 23), keys1531, rep1531⟩

noncomputable def keys1532 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys1532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys1532, rep1532⟩

noncomputable def keys1533 : List PatternKey := [⟨7, 2927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys1533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys1533, rep1533⟩

noncomputable def keys1534 : List PatternKey := [⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 26) =
    some keys1534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 26), keys1534, rep1534⟩

noncomputable def keys1535 : List PatternKey := [⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 27) =
    some keys1535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 27), keys1535, rep1535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1504
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15040 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep15040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 168) =
    some keys15040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15040 keys15040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 168), keys15040, rep15040⟩

noncomputable def keys15041 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 169) =
    some keys15041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15041 keys15041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 169), keys15041, rep15041⟩

noncomputable def keys15042 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 170) =
    some keys15042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15042 keys15042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 170), keys15042, rep15042⟩

noncomputable def keys15043 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep15043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 171) =
    some keys15043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15043 keys15043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 171), keys15043, rep15043⟩

noncomputable def keys15044 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses15044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep15044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 172) =
    some keys15044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15044 keys15044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 172), keys15044, rep15044⟩

noncomputable def keys15045 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 173) =
    some keys15045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15045 keys15045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 173), keys15045, rep15045⟩

noncomputable def keys15046 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses15046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 174) =
    some keys15046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15046 keys15046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 174), keys15046, rep15046⟩

noncomputable def keys15047 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 175) =
    some keys15047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15047 keys15047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 175), keys15047, rep15047⟩

noncomputable def keys15048 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses15048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 176) =
    some keys15048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15048 keys15048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 176), keys15048, rep15048⟩

noncomputable def keys15049 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 177) =
    some keys15049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15049 keys15049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 177), keys15049, rep15049⟩

noncomputable def keys15050 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses15050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 178) =
    some keys15050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15050 keys15050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 178), keys15050, rep15050⟩

noncomputable def keys15051 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 179) =
    some keys15051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15051 keys15051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 179), keys15051, rep15051⟩

noncomputable def keys15052 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses15052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 180) =
    some keys15052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15052 keys15052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 180), keys15052, rep15052⟩

noncomputable def keys15053 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 181) =
    some keys15053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15053 keys15053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 181), keys15053, rep15053⟩

noncomputable def keys15054 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses15054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 182) =
    some keys15054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15054 keys15054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 182), keys15054, rep15054⟩

noncomputable def keys15055 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 183) =
    some keys15055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15055 keys15055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 183), keys15055, rep15055⟩

noncomputable def keys15056 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses15056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 184) =
    some keys15056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15056 keys15056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 184), keys15056, rep15056⟩

noncomputable def keys15057 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 185) =
    some keys15057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15057 keys15057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 185), keys15057, rep15057⟩

noncomputable def keys15058 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 186) =
    some keys15058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15058 keys15058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 186), keys15058, rep15058⟩

noncomputable def keys15059 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 187) =
    some keys15059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15059 keys15059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 187), keys15059, rep15059⟩

noncomputable def keys15060 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep15060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 188) =
    some keys15060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15060 keys15060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 188), keys15060, rep15060⟩

noncomputable def keys15061 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 189) =
    some keys15061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15061 keys15061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 189), keys15061, rep15061⟩

noncomputable def keys15062 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 190) =
    some keys15062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15062 keys15062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 190), keys15062, rep15062⟩

noncomputable def keys15063 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 191) =
    some keys15063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15063 keys15063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 191), keys15063, rep15063⟩

noncomputable def keys15064 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 192) =
    some keys15064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15064 keys15064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 192), keys15064, rep15064⟩

noncomputable def keys15065 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 193) =
    some keys15065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15065 keys15065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 193), keys15065, rep15065⟩

noncomputable def keys15066 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 194) =
    some keys15066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15066 keys15066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 194), keys15066, rep15066⟩

noncomputable def keys15067 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 195) =
    some keys15067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15067 keys15067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 195), keys15067, rep15067⟩

noncomputable def keys15068 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 196) =
    some keys15068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15068 keys15068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 196), keys15068, rep15068⟩

noncomputable def keys15069 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 197) =
    some keys15069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15069 keys15069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 197), keys15069, rep15069⟩

noncomputable def keys15070 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 198) =
    some keys15070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15070 keys15070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 198), keys15070, rep15070⟩

noncomputable def keys15071 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 199) =
    some keys15071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15071 keys15071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 199), keys15071, rep15071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15040, representative15041, representative15042, representative15043, representative15044, representative15045, representative15046, representative15047, representative15048, representative15049, representative15050, representative15051, representative15052, representative15053, representative15054, representative15055, representative15056, representative15057, representative15058, representative15059, representative15060, representative15061, representative15062, representative15063, representative15064, representative15065, representative15066, representative15067, representative15068, representative15069, representative15070, representative15071]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15040
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15072 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 200) =
    some keys15072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15072 keys15072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 200), keys15072, rep15072⟩

noncomputable def keys15073 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep15073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 201) =
    some keys15073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15073 keys15073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 201), keys15073, rep15073⟩

noncomputable def keys15074 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 202) =
    some keys15074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15074 keys15074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 202), keys15074, rep15074⟩

noncomputable def keys15075 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 203) =
    some keys15075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15075 keys15075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 203), keys15075, rep15075⟩

noncomputable def keys15076 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 204) =
    some keys15076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15076 keys15076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 204), keys15076, rep15076⟩

noncomputable def keys15077 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 205) =
    some keys15077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15077 keys15077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 205), keys15077, rep15077⟩

noncomputable def keys15078 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 206) =
    some keys15078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15078 keys15078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 206), keys15078, rep15078⟩

noncomputable def keys15079 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 207) =
    some keys15079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15079 keys15079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 207), keys15079, rep15079⟩

noncomputable def keys15080 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 208) =
    some keys15080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15080 keys15080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 208), keys15080, rep15080⟩

noncomputable def keys15081 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 209) =
    some keys15081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15081 keys15081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 209), keys15081, rep15081⟩

noncomputable def keys15082 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 210) =
    some keys15082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15082 keys15082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 210), keys15082, rep15082⟩

noncomputable def keys15083 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 211) =
    some keys15083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15083 keys15083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 211), keys15083, rep15083⟩

noncomputable def keys15084 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 212) =
    some keys15084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15084 keys15084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 212), keys15084, rep15084⟩

noncomputable def keys15085 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 213) =
    some keys15085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15085 keys15085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 213), keys15085, rep15085⟩

noncomputable def keys15086 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 214) =
    some keys15086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15086 keys15086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 214), keys15086, rep15086⟩

noncomputable def keys15087 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 215) =
    some keys15087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15087 keys15087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 215), keys15087, rep15087⟩

noncomputable def keys15088 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 216) =
    some keys15088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15088 keys15088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 216), keys15088, rep15088⟩

noncomputable def keys15089 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 217) =
    some keys15089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15089 keys15089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 217), keys15089, rep15089⟩

noncomputable def keys15090 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 218) =
    some keys15090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15090 keys15090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 218), keys15090, rep15090⟩

noncomputable def keys15091 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 219) =
    some keys15091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15091 keys15091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 219), keys15091, rep15091⟩

noncomputable def keys15092 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 220) =
    some keys15092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15092 keys15092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 220), keys15092, rep15092⟩

noncomputable def keys15093 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 221) =
    some keys15093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15093 keys15093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 221), keys15093, rep15093⟩

noncomputable def keys15094 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 222) =
    some keys15094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15094 keys15094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 222), keys15094, rep15094⟩

noncomputable def keys15095 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 223) =
    some keys15095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15095 keys15095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 223), keys15095, rep15095⟩

noncomputable def keys15096 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 224) =
    some keys15096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15096 keys15096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 224), keys15096, rep15096⟩

noncomputable def keys15097 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 225) =
    some keys15097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15097 keys15097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 225), keys15097, rep15097⟩

noncomputable def keys15098 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 226) =
    some keys15098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15098 keys15098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 226), keys15098, rep15098⟩

noncomputable def keys15099 : List PatternKey := [⟨6, 2015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 227) =
    some keys15099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15099 keys15099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 227), keys15099, rep15099⟩

noncomputable def keys15100 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep15100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 228) =
    some keys15100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15100 keys15100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 228), keys15100, rep15100⟩

noncomputable def keys15101 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 229) =
    some keys15101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15101 keys15101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 229), keys15101, rep15101⟩

noncomputable def keys15102 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 230) =
    some keys15102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15102 keys15102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 230), keys15102, rep15102⟩

noncomputable def keys15103 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 231) =
    some keys15103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15103 keys15103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 231), keys15103, rep15103⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15072, representative15073, representative15074, representative15075, representative15076, representative15077, representative15078, representative15079, representative15080, representative15081, representative15082, representative15083, representative15084, representative15085, representative15086, representative15087, representative15088, representative15089, representative15090, representative15091, representative15092, representative15093, representative15094, representative15095, representative15096, representative15097, representative15098, representative15099, representative15100, representative15101, representative15102, representative15103]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15072
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15104 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep15104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 232) =
    some keys15104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15104 keys15104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 232), keys15104, rep15104⟩

noncomputable def keys15105 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep15105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 233) =
    some keys15105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15105 keys15105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 233), keys15105, rep15105⟩

noncomputable def keys15106 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 234) =
    some keys15106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15106 keys15106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 234), keys15106, rep15106⟩

noncomputable def keys15107 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 235) =
    some keys15107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15107 keys15107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 235), keys15107, rep15107⟩

noncomputable def keys15108 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 236) =
    some keys15108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15108 keys15108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 236), keys15108, rep15108⟩

noncomputable def keys15109 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 237) =
    some keys15109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15109 keys15109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 237), keys15109, rep15109⟩

noncomputable def keys15110 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 238) =
    some keys15110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15110 keys15110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 238), keys15110, rep15110⟩

noncomputable def keys15111 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 239) =
    some keys15111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15111 keys15111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 239), keys15111, rep15111⟩

noncomputable def keys15112 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 240) =
    some keys15112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15112 keys15112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 240), keys15112, rep15112⟩

noncomputable def keys15113 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 241) =
    some keys15113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15113 keys15113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 241), keys15113, rep15113⟩

noncomputable def keys15114 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 242) =
    some keys15114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15114 keys15114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 242), keys15114, rep15114⟩

noncomputable def keys15115 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 243) =
    some keys15115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15115 keys15115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 243), keys15115, rep15115⟩

noncomputable def keys15116 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 244) =
    some keys15116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15116 keys15116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 244), keys15116, rep15116⟩

noncomputable def keys15117 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 245) =
    some keys15117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15117 keys15117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 245), keys15117, rep15117⟩

noncomputable def keys15118 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 246) =
    some keys15118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15118 keys15118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 246), keys15118, rep15118⟩

noncomputable def keys15119 : List PatternKey := [⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 247) =
    some keys15119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15119 keys15119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 247), keys15119, rep15119⟩

noncomputable def keys15120 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep15120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 248) =
    some keys15120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15120 keys15120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 248), keys15120, rep15120⟩

noncomputable def keys15121 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 249) =
    some keys15121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15121 keys15121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 249), keys15121, rep15121⟩

noncomputable def keys15122 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 250) =
    some keys15122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15122 keys15122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 250), keys15122, rep15122⟩

noncomputable def keys15123 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 251) =
    some keys15123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15123 keys15123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 251), keys15123, rep15123⟩

noncomputable def keys15124 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 252) =
    some keys15124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15124 keys15124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 252), keys15124, rep15124⟩

noncomputable def keys15125 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep15125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 253) =
    some keys15125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15125 keys15125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 253), keys15125, rep15125⟩

noncomputable def keys15126 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep15126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 254) =
    some keys15126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15126 keys15126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 254), keys15126, rep15126⟩

noncomputable def keys15127 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 255) =
    some keys15127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15127 keys15127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 255), keys15127, rep15127⟩

noncomputable def keys15128 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 256) =
    some keys15128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15128 keys15128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 256), keys15128, rep15128⟩

noncomputable def keys15129 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 257) =
    some keys15129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15129 keys15129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 257), keys15129, rep15129⟩

noncomputable def keys15130 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 258) =
    some keys15130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15130 keys15130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 258), keys15130, rep15130⟩

noncomputable def keys15131 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 259) =
    some keys15131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15131 keys15131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 259), keys15131, rep15131⟩

noncomputable def keys15132 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 260) =
    some keys15132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15132 keys15132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 260), keys15132, rep15132⟩

noncomputable def keys15133 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 261) =
    some keys15133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15133 keys15133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 261), keys15133, rep15133⟩

noncomputable def keys15134 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 262) =
    some keys15134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15134 keys15134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 262), keys15134, rep15134⟩

noncomputable def keys15135 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 263) =
    some keys15135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15135 keys15135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 263), keys15135, rep15135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15104, representative15105, representative15106, representative15107, representative15108, representative15109, representative15110, representative15111, representative15112, representative15113, representative15114, representative15115, representative15116, representative15117, representative15118, representative15119, representative15120, representative15121, representative15122, representative15123, representative15124, representative15125, representative15126, representative15127, representative15128, representative15129, representative15130, representative15131, representative15132, representative15133, representative15134, representative15135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15104
end
