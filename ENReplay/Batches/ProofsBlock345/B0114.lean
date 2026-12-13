module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P052
public import ENReplay.Keys.P040
public import ENReplay.Keys.P053
public import ENReplay.Keys.P013
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P054
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P051
public import ENReplay.Keys.P006
public import ENReplay.Keys.P015

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5920 : List PatternKey := [⟨7, 7157, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 107) =
    some keys5920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses5920 keys5920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 107), keys5920, rep5920⟩

noncomputable def keys5921 : List PatternKey := [⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 108) =
    some keys5921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5921 keys5921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 108), keys5921, rep5921⟩

noncomputable def keys5922 : List PatternKey := [⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 109) =
    some keys5922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses5922 keys5922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 109), keys5922, rep5922⟩

noncomputable def keys5923 : List PatternKey := [⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 110) =
    some keys5923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5923 keys5923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 110), keys5923, rep5923⟩

noncomputable def keys5924 : List PatternKey := [⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 111) =
    some keys5924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5924 keys5924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 111), keys5924, rep5924⟩

noncomputable def keys5925 : List PatternKey := [⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 112) =
    some keys5925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5925 keys5925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 112), keys5925, rep5925⟩

noncomputable def keys5926 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 113) =
    some keys5926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5926 keys5926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 113), keys5926, rep5926⟩

noncomputable def keys5927 : List PatternKey := [⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 114) =
    some keys5927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5927 keys5927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 114), keys5927, rep5927⟩

noncomputable def keys5928 : List PatternKey := [⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 115) =
    some keys5928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5928 keys5928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 115), keys5928, rep5928⟩

noncomputable def keys5929 : List PatternKey := [⟨7, 6909, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 116) =
    some keys5929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5929 keys5929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 116), keys5929, rep5929⟩

noncomputable def keys5930 : List PatternKey := [⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 117) =
    some keys5930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5930 keys5930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 117), keys5930, rep5930⟩

noncomputable def keys5931 : List PatternKey := [⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 118) =
    some keys5931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5931 keys5931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 118), keys5931, rep5931⟩

noncomputable def keys5932 : List PatternKey := [⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 119) =
    some keys5932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5932 keys5932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 119), keys5932, rep5932⟩

noncomputable def keys5933 : List PatternKey := [⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 120) =
    some keys5933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5933 keys5933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 120), keys5933, rep5933⟩

noncomputable def keys5934 : List PatternKey := [⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 121) =
    some keys5934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5934 keys5934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 121), keys5934, rep5934⟩

noncomputable def keys5935 : List PatternKey := [⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 122) =
    some keys5935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5935 keys5935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 122), keys5935, rep5935⟩

noncomputable def keys5936 : List PatternKey := [⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 123) =
    some keys5936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5936 keys5936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 123), keys5936, rep5936⟩

noncomputable def keys5937 : List PatternKey := [⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 124) =
    some keys5937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5937 keys5937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 124), keys5937, rep5937⟩

noncomputable def keys5938 : List PatternKey := [⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 125) =
    some keys5938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5938 keys5938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 125), keys5938, rep5938⟩

noncomputable def keys5939 : List PatternKey := [⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 126) =
    some keys5939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5939 keys5939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 126), keys5939, rep5939⟩

noncomputable def keys5940 : List PatternKey := [⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 127) =
    some keys5940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5940 keys5940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 127), keys5940, rep5940⟩

noncomputable def keys5941 : List PatternKey := [⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 128) =
    some keys5941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5941 keys5941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 128), keys5941, rep5941⟩

noncomputable def keys5942 : List PatternKey := [⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 129) =
    some keys5942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5942 keys5942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 129), keys5942, rep5942⟩

noncomputable def keys5943 : List PatternKey := [⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 130) =
    some keys5943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5943 keys5943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 130), keys5943, rep5943⟩

noncomputable def keys5944 : List PatternKey := [⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 131) =
    some keys5944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5944 keys5944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 131), keys5944, rep5944⟩

noncomputable def keys5945 : List PatternKey := [⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 132) =
    some keys5945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5945 keys5945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 132), keys5945, rep5945⟩

noncomputable def keys5946 : List PatternKey := [⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 133) =
    some keys5946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5946 keys5946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 133), keys5946, rep5946⟩

noncomputable def keys5947 : List PatternKey := [⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 134) =
    some keys5947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5947 keys5947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 134), keys5947, rep5947⟩

noncomputable def keys5948 : List PatternKey := [⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 135) =
    some keys5948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5948 keys5948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 135), keys5948, rep5948⟩

noncomputable def keys5949 : List PatternKey := [⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 136) =
    some keys5949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5949 keys5949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 136), keys5949, rep5949⟩

noncomputable def keys5950 : List PatternKey := [⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 137) =
    some keys5950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5950 keys5950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 137), keys5950, rep5950⟩

noncomputable def keys5951 : List PatternKey := [⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 138) =
    some keys5951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5951 keys5951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 138), keys5951, rep5951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5920, representative5921, representative5922, representative5923, representative5924, representative5925, representative5926, representative5927, representative5928, representative5929, representative5930, representative5931, representative5932, representative5933, representative5934, representative5935, representative5936, representative5937, representative5938, representative5939, representative5940, representative5941, representative5942, representative5943, representative5944, representative5945, representative5946, representative5947, representative5948, representative5949, representative5950, representative5951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5920
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5952 : List PatternKey := [⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 139) =
    some keys5952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 139), keys5952, rep5952⟩

noncomputable def keys5953 : List PatternKey := [⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 140) =
    some keys5953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 140), keys5953, rep5953⟩

noncomputable def keys5954 : List PatternKey := [⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 141) =
    some keys5954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 141), keys5954, rep5954⟩

noncomputable def keys5955 : List PatternKey := [⟨7, 39923, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 142) =
    some keys5955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 142), keys5955, rep5955⟩

noncomputable def keys5956 : List PatternKey := [⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 143) =
    some keys5956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 143), keys5956, rep5956⟩

noncomputable def keys5957 : List PatternKey := [⟨7, 39923, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 144) =
    some keys5957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 144), keys5957, rep5957⟩

noncomputable def keys5958 : List PatternKey := [⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v31814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 145) =
    some keys5958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 145), keys5958, rep5958⟩

noncomputable def keys5959 : List PatternKey := [⟨7, 39923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 146) =
    some keys5959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 146), keys5959, rep5959⟩

noncomputable def keys5960 : List PatternKey := [⟨7, 39923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 147) =
    some keys5960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 147), keys5960, rep5960⟩

noncomputable def keys5961 : List PatternKey := [⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 148) =
    some keys5961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 148), keys5961, rep5961⟩

noncomputable def keys5962 : List PatternKey := [⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v31833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 149) =
    some keys5962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 149), keys5962, rep5962⟩

noncomputable def keys5963 : List PatternKey := [⟨7, 39923, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 150) =
    some keys5963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 150), keys5963, rep5963⟩

noncomputable def keys5964 : List PatternKey := [⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 151) =
    some keys5964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 151), keys5964, rep5964⟩

noncomputable def keys5965 : List PatternKey := [⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 152) =
    some keys5965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 152), keys5965, rep5965⟩

noncomputable def keys5966 : List PatternKey := [⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 153) =
    some keys5966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 153), keys5966, rep5966⟩

noncomputable def keys5967 : List PatternKey := [⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 154) =
    some keys5967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 154), keys5967, rep5967⟩

noncomputable def keys5968 : List PatternKey := [⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 155) =
    some keys5968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 155), keys5968, rep5968⟩

noncomputable def keys5969 : List PatternKey := [⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 156) =
    some keys5969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 156), keys5969, rep5969⟩

noncomputable def keys5970 : List PatternKey := [⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 157) =
    some keys5970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 157), keys5970, rep5970⟩

noncomputable def keys5971 : List PatternKey := [⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 158) =
    some keys5971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 158), keys5971, rep5971⟩

noncomputable def keys5972 : List PatternKey := [⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 159) =
    some keys5972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 159), keys5972, rep5972⟩

noncomputable def keys5973 : List PatternKey := [⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 160) =
    some keys5973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 160), keys5973, rep5973⟩

noncomputable def keys5974 : List PatternKey := [⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 161) =
    some keys5974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 161), keys5974, rep5974⟩

noncomputable def keys5975 : List PatternKey := [⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 162) =
    some keys5975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 162), keys5975, rep5975⟩

noncomputable def keys5976 : List PatternKey := [⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 163) =
    some keys5976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 163), keys5976, rep5976⟩

noncomputable def keys5977 : List PatternKey := [⟨7, 39927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 164) =
    some keys5977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 164), keys5977, rep5977⟩

noncomputable def keys5978 : List PatternKey := [⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 165) =
    some keys5978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 165), keys5978, rep5978⟩

noncomputable def keys5979 : List PatternKey := [⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 166) =
    some keys5979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 166), keys5979, rep5979⟩

noncomputable def keys5980 : List PatternKey := [⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 167) =
    some keys5980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 167), keys5980, rep5980⟩

noncomputable def keys5981 : List PatternKey := [⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 168) =
    some keys5981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 168), keys5981, rep5981⟩

noncomputable def keys5982 : List PatternKey := [⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 169) =
    some keys5982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 169), keys5982, rep5982⟩

noncomputable def keys5983 : List PatternKey := [⟨7, 39927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 170) =
    some keys5983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 170), keys5983, rep5983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5952
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5984 : List PatternKey := [⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 171) =
    some keys5984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses5984 keys5984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 171), keys5984, rep5984⟩

noncomputable def keys5985 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 172) =
    some keys5985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses5985 keys5985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 172), keys5985, rep5985⟩

noncomputable def keys5986 : List PatternKey := [⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 173) =
    some keys5986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5986 keys5986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 173), keys5986, rep5986⟩

noncomputable def keys5987 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 174) =
    some keys5987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5987 keys5987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 174), keys5987, rep5987⟩

noncomputable def keys5988 : List PatternKey := [⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 175) =
    some keys5988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5988 keys5988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 175), keys5988, rep5988⟩

noncomputable def keys5989 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 176) =
    some keys5989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5989 keys5989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 176), keys5989, rep5989⟩

noncomputable def keys5990 : List PatternKey := [⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 177) =
    some keys5990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5990 keys5990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 177), keys5990, rep5990⟩

noncomputable def keys5991 : List PatternKey := [⟨6, 763, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 178) =
    some keys5991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5991 keys5991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 178), keys5991, rep5991⟩

noncomputable def keys5992 : List PatternKey := [⟨7, 39527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 179) =
    some keys5992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5992 keys5992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 179), keys5992, rep5992⟩

noncomputable def keys5993 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 180) =
    some keys5993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5993 keys5993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 180), keys5993, rep5993⟩

noncomputable def keys5994 : List PatternKey := [⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 181) =
    some keys5994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5994 keys5994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 181), keys5994, rep5994⟩

noncomputable def keys5995 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 182) =
    some keys5995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5995 keys5995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 182), keys5995, rep5995⟩

noncomputable def keys5996 : List PatternKey := [⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 183) =
    some keys5996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5996 keys5996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 183), keys5996, rep5996⟩

noncomputable def keys5997 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 184) =
    some keys5997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5997 keys5997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 184), keys5997, rep5997⟩

noncomputable def keys5998 : List PatternKey := [⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 185) =
    some keys5998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5998 keys5998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 185), keys5998, rep5998⟩

noncomputable def keys5999 : List PatternKey := [⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 186) =
    some keys5999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5999 keys5999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 186), keys5999, rep5999⟩

noncomputable def keys6000 : List PatternKey := [⟨7, 41959, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 187) =
    some keys6000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6000 keys6000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 187), keys6000, rep6000⟩

noncomputable def keys6001 : List PatternKey := [⟨7, 41959, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 188) =
    some keys6001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6001 keys6001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 188), keys6001, rep6001⟩

noncomputable def keys6002 : List PatternKey := [⟨7, 41959, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 189) =
    some keys6002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6002 keys6002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 189), keys6002, rep6002⟩

noncomputable def keys6003 : List PatternKey := [⟨7, 41959, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 190) =
    some keys6003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6003 keys6003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 190), keys6003, rep6003⟩

noncomputable def keys6004 : List PatternKey := [⟨7, 41959, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 191) =
    some keys6004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6004 keys6004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 191), keys6004, rep6004⟩

noncomputable def keys6005 : List PatternKey := [⟨7, 41959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 192) =
    some keys6005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6005 keys6005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 192), keys6005, rep6005⟩

noncomputable def keys6006 : List PatternKey := [⟨7, 41959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 193) =
    some keys6006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6006 keys6006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 193), keys6006, rep6006⟩

noncomputable def keys6007 : List PatternKey := [⟨7, 41959, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 194) =
    some keys6007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6007 keys6007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 194), keys6007, rep6007⟩

noncomputable def keys6008 : List PatternKey := [⟨7, 41959, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 195) =
    some keys6008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6008 keys6008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 195), keys6008, rep6008⟩

noncomputable def keys6009 : List PatternKey := [⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 196) =
    some keys6009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6009 keys6009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 196), keys6009, rep6009⟩

noncomputable def keys6010 : List PatternKey := [⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 197) =
    some keys6010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6010 keys6010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 197), keys6010, rep6010⟩

noncomputable def keys6011 : List PatternKey := [⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 198) =
    some keys6011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6011 keys6011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 198), keys6011, rep6011⟩

noncomputable def keys6012 : List PatternKey := [⟨7, 39543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 199) =
    some keys6012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6012 keys6012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 199), keys6012, rep6012⟩

noncomputable def keys6013 : List PatternKey := [⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 200) =
    some keys6013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6013 keys6013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 200), keys6013, rep6013⟩

noncomputable def keys6014 : List PatternKey := [⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 201) =
    some keys6014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6014 keys6014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 201), keys6014, rep6014⟩

noncomputable def keys6015 : List PatternKey := [⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 202) =
    some keys6015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6015 keys6015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 202), keys6015, rep6015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5984
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6016 : List PatternKey := [⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 203) =
    some keys6016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6016 keys6016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 203), keys6016, rep6016⟩

noncomputable def keys6017 : List PatternKey := [⟨7, 39543, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 204) =
    some keys6017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6017 keys6017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 204), keys6017, rep6017⟩

noncomputable def keys6018 : List PatternKey := [⟨7, 41967, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 205) =
    some keys6018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6018 keys6018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 205), keys6018, rep6018⟩

noncomputable def keys6019 : List PatternKey := [⟨7, 41967, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 206) =
    some keys6019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6019 keys6019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 206), keys6019, rep6019⟩

noncomputable def keys6020 : List PatternKey := [⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 207) =
    some keys6020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6020 keys6020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 207), keys6020, rep6020⟩

noncomputable def keys6021 : List PatternKey := [⟨7, 41967, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 208) =
    some keys6021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6021 keys6021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 208), keys6021, rep6021⟩

noncomputable def keys6022 : List PatternKey := [⟨7, 41967, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 209) =
    some keys6022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6022 keys6022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 209), keys6022, rep6022⟩

noncomputable def keys6023 : List PatternKey := [⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 210) =
    some keys6023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6023 keys6023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 210), keys6023, rep6023⟩

noncomputable def keys6024 : List PatternKey := [⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 211) =
    some keys6024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6024 keys6024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 211), keys6024, rep6024⟩

noncomputable def keys6025 : List PatternKey := [⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v32784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 212) =
    some keys6025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6025 keys6025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 212), keys6025, rep6025⟩

noncomputable def keys6026 : List PatternKey := [⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 213) =
    some keys6026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6026 keys6026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 213), keys6026, rep6026⟩

noncomputable def keys6027 : List PatternKey := [⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 214) =
    some keys6027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6027 keys6027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 214), keys6027, rep6027⟩

noncomputable def keys6028 : List PatternKey := [⟨7, 43879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 215) =
    some keys6028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6028 keys6028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 215), keys6028, rep6028⟩

noncomputable def keys6029 : List PatternKey := [⟨7, 43879, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 216) =
    some keys6029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6029 keys6029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 216), keys6029, rep6029⟩

noncomputable def keys6030 : List PatternKey := [⟨7, 43879, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 217) =
    some keys6030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6030 keys6030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 217), keys6030, rep6030⟩

noncomputable def keys6031 : List PatternKey := [⟨7, 43879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 218) =
    some keys6031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6031 keys6031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 218), keys6031, rep6031⟩

noncomputable def keys6032 : List PatternKey := [⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 219) =
    some keys6032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6032 keys6032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 219), keys6032, rep6032⟩

noncomputable def keys6033 : List PatternKey := [⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 220) =
    some keys6033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6033 keys6033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 220), keys6033, rep6033⟩

noncomputable def keys6034 : List PatternKey := [⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 221) =
    some keys6034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6034 keys6034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 221), keys6034, rep6034⟩

noncomputable def keys6035 : List PatternKey := [⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 222) =
    some keys6035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6035 keys6035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 222), keys6035, rep6035⟩

noncomputable def keys6036 : List PatternKey := [⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 223) =
    some keys6036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6036 keys6036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 223), keys6036, rep6036⟩

noncomputable def keys6037 : List PatternKey := [⟨7, 44011, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 224) =
    some keys6037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6037 keys6037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 224), keys6037, rep6037⟩

noncomputable def keys6038 : List PatternKey := [⟨7, 44011, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 225) =
    some keys6038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6038 keys6038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 225), keys6038, rep6038⟩

noncomputable def keys6039 : List PatternKey := [⟨7, 44011, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 226) =
    some keys6039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6039 keys6039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 226), keys6039, rep6039⟩

noncomputable def keys6040 : List PatternKey := [⟨7, 44011, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 227) =
    some keys6040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6040 keys6040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 227), keys6040, rep6040⟩

noncomputable def keys6041 : List PatternKey := [⟨7, 44011, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep6041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 228) =
    some keys6041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6041 keys6041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 228), keys6041, rep6041⟩

noncomputable def keys6042 : List PatternKey := [⟨7, 44011, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 229) =
    some keys6042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6042 keys6042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 229), keys6042, rep6042⟩

noncomputable def keys6043 : List PatternKey := [⟨7, 44011, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 230) =
    some keys6043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6043 keys6043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 230), keys6043, rep6043⟩

noncomputable def keys6044 : List PatternKey := [⟨7, 44011, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 231) =
    some keys6044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6044 keys6044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 231), keys6044, rep6044⟩

noncomputable def keys6045 : List PatternKey := [⟨7, 44011, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep6045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 232) =
    some keys6045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6045 keys6045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 232), keys6045, rep6045⟩

noncomputable def keys6046 : List PatternKey := [⟨7, 44011, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep6046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 233) =
    some keys6046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6046 keys6046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 233), keys6046, rep6046⟩

noncomputable def keys6047 : List PatternKey := [⟨7, 43887, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 234) =
    some keys6047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6047 keys6047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 234), keys6047, rep6047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6016
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6048 : List PatternKey := [⟨7, 43887, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 235) =
    some keys6048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6048 keys6048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 235), keys6048, rep6048⟩

noncomputable def keys6049 : List PatternKey := [⟨7, 43887, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 236) =
    some keys6049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6049 keys6049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 236), keys6049, rep6049⟩

noncomputable def keys6050 : List PatternKey := [⟨7, 43887, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 237) =
    some keys6050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6050 keys6050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 237), keys6050, rep6050⟩

noncomputable def keys6051 : List PatternKey := [⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 238) =
    some keys6051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6051 keys6051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 238), keys6051, rep6051⟩

noncomputable def keys6052 : List PatternKey := [⟨7, 43887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 239) =
    some keys6052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6052 keys6052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 239), keys6052, rep6052⟩

noncomputable def keys6053 : List PatternKey := [⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 240) =
    some keys6053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6053 keys6053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 240), keys6053, rep6053⟩

noncomputable def keys6054 : List PatternKey := [⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 241) =
    some keys6054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6054 keys6054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 241), keys6054, rep6054⟩

noncomputable def keys6055 : List PatternKey := [⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 242) =
    some keys6055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6055 keys6055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 242), keys6055, rep6055⟩

noncomputable def keys6056 : List PatternKey := [⟨7, 43887, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 243) =
    some keys6056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6056 keys6056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 243), keys6056, rep6056⟩

noncomputable def keys6057 : List PatternKey := [⟨7, 44015, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 244) =
    some keys6057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6057 keys6057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 244), keys6057, rep6057⟩

noncomputable def keys6058 : List PatternKey := [⟨7, 44015, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 245) =
    some keys6058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6058 keys6058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 245), keys6058, rep6058⟩

noncomputable def keys6059 : List PatternKey := [⟨7, 44015, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 246) =
    some keys6059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6059 keys6059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 246), keys6059, rep6059⟩

noncomputable def keys6060 : List PatternKey := [⟨7, 44015, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 247) =
    some keys6060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6060 keys6060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 247), keys6060, rep6060⟩

noncomputable def keys6061 : List PatternKey := [⟨7, 44015, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep6061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 248) =
    some keys6061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6061 keys6061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 248), keys6061, rep6061⟩

noncomputable def keys6062 : List PatternKey := [⟨7, 44015, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 249) =
    some keys6062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6062 keys6062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 249), keys6062, rep6062⟩

noncomputable def keys6063 : List PatternKey := [⟨7, 44015, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 250) =
    some keys6063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6063 keys6063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 250), keys6063, rep6063⟩

noncomputable def keys6064 : List PatternKey := [⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 251) =
    some keys6064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6064 keys6064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 251), keys6064, rep6064⟩

noncomputable def keys6065 : List PatternKey := [⟨7, 44015, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 252) =
    some keys6065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6065 keys6065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 252), keys6065, rep6065⟩

noncomputable def keys6066 : List PatternKey := [⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep6066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 253) =
    some keys6066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6066 keys6066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 253), keys6066, rep6066⟩

noncomputable def keys6067 : List PatternKey := [⟨7, 44015, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep6067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 254) =
    some keys6067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6067 keys6067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 254), keys6067, rep6067⟩

noncomputable def keys6068 : List PatternKey := [⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 255) =
    some keys6068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6068 keys6068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 255), keys6068, rep6068⟩

noncomputable def keys6069 : List PatternKey := [⟨7, 43894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 256) =
    some keys6069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6069 keys6069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 256), keys6069, rep6069⟩

noncomputable def keys6070 : List PatternKey := [⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 257) =
    some keys6070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6070 keys6070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 257), keys6070, rep6070⟩

noncomputable def keys6071 : List PatternKey := [⟨7, 43894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 258) =
    some keys6071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6071 keys6071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 258), keys6071, rep6071⟩

noncomputable def keys6072 : List PatternKey := [⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 259) =
    some keys6072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6072 keys6072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 259), keys6072, rep6072⟩

noncomputable def keys6073 : List PatternKey := [⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 260) =
    some keys6073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6073 keys6073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 260), keys6073, rep6073⟩

noncomputable def keys6074 : List PatternKey := [⟨7, 43894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 261) =
    some keys6074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6074 keys6074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 261), keys6074, rep6074⟩

noncomputable def keys6075 : List PatternKey := [⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 262) =
    some keys6075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6075 keys6075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 262), keys6075, rep6075⟩

noncomputable def keys6076 : List PatternKey := [⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 263) =
    some keys6076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6076 keys6076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 263), keys6076, rep6076⟩

noncomputable def keys6077 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 264) =
    some keys6077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6077 keys6077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 264), keys6077, rep6077⟩

noncomputable def keys6078 : List PatternKey := [⟨7, 44025, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep6078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 265) =
    some keys6078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses6078 keys6078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 265), keys6078, rep6078⟩

noncomputable def keys6079 : List PatternKey := [⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 266) =
    some keys6079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6079 keys6079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 266), keys6079, rep6079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6048
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6080 : List PatternKey := [⟨7, 44025, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 267) =
    some keys6080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 267), keys6080, rep6080⟩

noncomputable def keys6081 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v33942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 268) =
    some keys6081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 268), keys6081, rep6081⟩

noncomputable def keys6082 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v33952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 269) =
    some keys6082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 269), keys6082, rep6082⟩

noncomputable def keys6083 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 270) =
    some keys6083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 270), keys6083, rep6083⟩

noncomputable def keys6084 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 271) =
    some keys6084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 271), keys6084, rep6084⟩

noncomputable def keys6085 : List PatternKey := [⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 272) =
    some keys6085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 272), keys6085, rep6085⟩

noncomputable def keys6086 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 273) =
    some keys6086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 273), keys6086, rep6086⟩

noncomputable def keys6087 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 274) =
    some keys6087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 274), keys6087, rep6087⟩

noncomputable def keys6088 : List PatternKey := [⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 275) =
    some keys6088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 275), keys6088, rep6088⟩

noncomputable def keys6089 : List PatternKey := [⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 276) =
    some keys6089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 276), keys6089, rep6089⟩

noncomputable def keys6090 : List PatternKey := [⟨7, 43901, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 277) =
    some keys6090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 277), keys6090, rep6090⟩

noncomputable def keys6091 : List PatternKey := [⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 278) =
    some keys6091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 278), keys6091, rep6091⟩

noncomputable def keys6092 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 279) =
    some keys6092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 279), keys6092, rep6092⟩

noncomputable def keys6093 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 280) =
    some keys6093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 280), keys6093, rep6093⟩

noncomputable def keys6094 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 281) =
    some keys6094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 281), keys6094, rep6094⟩

noncomputable def keys6095 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 282) =
    some keys6095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 282), keys6095, rep6095⟩

noncomputable def keys6096 : List PatternKey := [⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 283) =
    some keys6096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 283), keys6096, rep6096⟩

noncomputable def keys6097 : List PatternKey := [⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 284) =
    some keys6097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 284), keys6097, rep6097⟩

noncomputable def keys6098 : List PatternKey := [⟨7, 44027, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 285) =
    some keys6098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 285), keys6098, rep6098⟩

noncomputable def keys6099 : List PatternKey := [⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 286) =
    some keys6099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 286), keys6099, rep6099⟩

noncomputable def keys6100 : List PatternKey := [⟨7, 44027, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 287) =
    some keys6100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 287), keys6100, rep6100⟩

noncomputable def keys6101 : List PatternKey := [⟨7, 44027, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 288) =
    some keys6101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 288), keys6101, rep6101⟩

noncomputable def keys6102 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 289) =
    some keys6102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 289), keys6102, rep6102⟩

noncomputable def keys6103 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 290) =
    some keys6103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 290), keys6103, rep6103⟩

noncomputable def keys6104 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 291) =
    some keys6104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 291), keys6104, rep6104⟩

noncomputable def keys6105 : List PatternKey := [⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 292) =
    some keys6105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 292), keys6105, rep6105⟩

noncomputable def keys6106 : List PatternKey := [⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 293) =
    some keys6106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 293), keys6106, rep6106⟩

noncomputable def keys6107 : List PatternKey := [⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 294) =
    some keys6107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 294), keys6107, rep6107⟩

noncomputable def keys6108 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 295) =
    some keys6108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 295), keys6108, rep6108⟩

noncomputable def keys6109 : List PatternKey := [⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 296) =
    some keys6109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 296), keys6109, rep6109⟩

noncomputable def keys6110 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 297) =
    some keys6110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 297), keys6110, rep6110⟩

noncomputable def keys6111 : List PatternKey := [⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 298) =
    some keys6111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 298), keys6111, rep6111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6080
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6112 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 299) =
    some keys6112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6112 keys6112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 299), keys6112, rep6112⟩

noncomputable def keys6113 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 300) =
    some keys6113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6113 keys6113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 300), keys6113, rep6113⟩

noncomputable def keys6114 : List PatternKey := [⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 301) =
    some keys6114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6114 keys6114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 301), keys6114, rep6114⟩

noncomputable def keys6115 : List PatternKey := [⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 302) =
    some keys6115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses6115 keys6115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 302), keys6115, rep6115⟩

noncomputable def keys6116 : List PatternKey := [⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 303) =
    some keys6116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses6116 keys6116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 303), keys6116, rep6116⟩

noncomputable def keys6117 : List PatternKey := [⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 304) =
    some keys6117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses6117 keys6117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 304), keys6117, rep6117⟩

noncomputable def keys6118 : List PatternKey := [⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 305) =
    some keys6118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses6118 keys6118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 305), keys6118, rep6118⟩

noncomputable def keys6119 : List PatternKey := [⟨7, 48117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 306) =
    some keys6119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses6119 keys6119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 306), keys6119, rep6119⟩

noncomputable def keys6120 : List PatternKey := [⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 307) =
    some keys6120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses6120 keys6120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 307), keys6120, rep6120⟩

noncomputable def keys6121 : List PatternKey := [⟨7, 48117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 308) =
    some keys6121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses6121 keys6121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 308), keys6121, rep6121⟩

noncomputable def keys6122 : List PatternKey := [⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 309) =
    some keys6122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses6122 keys6122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 309), keys6122, rep6122⟩

noncomputable def keys6123 : List PatternKey := [⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 310) =
    some keys6123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses6123 keys6123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 310), keys6123, rep6123⟩

noncomputable def keys6124 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 311) =
    some keys6124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses6124 keys6124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 311), keys6124, rep6124⟩

noncomputable def keys6125 : List PatternKey := [⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 312) =
    some keys6125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses6125 keys6125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 312), keys6125, rep6125⟩

noncomputable def keys6126 : List PatternKey := [⟨7, 48117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 313) =
    some keys6126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses6126 keys6126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 313), keys6126, rep6126⟩

noncomputable def keys6127 : List PatternKey := [⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 314) =
    some keys6127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses6127 keys6127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 314), keys6127, rep6127⟩

noncomputable def keys6128 : List PatternKey := [⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 315) =
    some keys6128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses6128 keys6128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 315), keys6128, rep6128⟩

noncomputable def keys6129 : List PatternKey := [⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 316) =
    some keys6129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses6129 keys6129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 316), keys6129, rep6129⟩

noncomputable def keys6130 : List PatternKey := [⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 317) =
    some keys6130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses6130 keys6130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 317), keys6130, rep6130⟩

noncomputable def keys6131 : List PatternKey := [⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 318) =
    some keys6131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses6131 keys6131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 318), keys6131, rep6131⟩

noncomputable def keys6132 : List PatternKey := [⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 319) =
    some keys6132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses6132 keys6132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 319), keys6132, rep6132⟩

noncomputable def keys6133 : List PatternKey := [⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 320) =
    some keys6133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses6133 keys6133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 320), keys6133, rep6133⟩

noncomputable def keys6134 : List PatternKey := [⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 321) =
    some keys6134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses6134 keys6134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 321), keys6134, rep6134⟩

noncomputable def keys6135 : List PatternKey := [⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 322) =
    some keys6135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses6135 keys6135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 322), keys6135, rep6135⟩

noncomputable def keys6136 : List PatternKey := [⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 323) =
    some keys6136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses6136 keys6136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 323), keys6136, rep6136⟩

noncomputable def keys6137 : List PatternKey := [⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 324) =
    some keys6137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses6137 keys6137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 324), keys6137, rep6137⟩

noncomputable def keys6138 : List PatternKey := [⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 325) =
    some keys6138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses6138 keys6138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 325), keys6138, rep6138⟩

noncomputable def keys6139 : List PatternKey := [⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 326) =
    some keys6139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses6139 keys6139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 326), keys6139, rep6139⟩

noncomputable def keys6140 : List PatternKey := [⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 327) =
    some keys6140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses6140 keys6140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 327), keys6140, rep6140⟩

noncomputable def keys6141 : List PatternKey := [⟨7, 48119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 328) =
    some keys6141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses6141 keys6141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 328), keys6141, rep6141⟩

noncomputable def keys6142 : List PatternKey := [⟨7, 48119, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 329) =
    some keys6142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses6142 keys6142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 329), keys6142, rep6142⟩

noncomputable def keys6143 : List PatternKey := [⟨7, 48119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 330) =
    some keys6143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses6143 keys6143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 330), keys6143, rep6143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6112
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6144 : List PatternKey := [⟨7, 48119, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 331) =
    some keys6144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses6144 keys6144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 331), keys6144, rep6144⟩

noncomputable def keys6145 : List PatternKey := [⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 332) =
    some keys6145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses6145 keys6145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 332), keys6145, rep6145⟩

noncomputable def keys6146 : List PatternKey := [⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 333) =
    some keys6146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses6146 keys6146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 333), keys6146, rep6146⟩

noncomputable def keys6147 : List PatternKey := [⟨7, 48119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 334) =
    some keys6147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses6147 keys6147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 334), keys6147, rep6147⟩

noncomputable def keys6148 : List PatternKey := [⟨7, 48119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 335) =
    some keys6148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses6148 keys6148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 335), keys6148, rep6148⟩

noncomputable def keys6149 : List PatternKey := [⟨7, 48119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 336) =
    some keys6149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses6149 keys6149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 336), keys6149, rep6149⟩

noncomputable def keys6150 : List PatternKey := [⟨7, 48119, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 337) =
    some keys6150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses6150 keys6150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 337), keys6150, rep6150⟩

noncomputable def keys6151 : List PatternKey := [⟨7, 48119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 338) =
    some keys6151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses6151 keys6151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 338), keys6151, rep6151⟩

noncomputable def keys6152 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses6152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 30) =
    some keys6152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses6152 keys6152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 30), keys6152, rep6152⟩

noncomputable def keys6153 : List PatternKey := [⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 31) =
    some keys6153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses6153 keys6153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 31), keys6153, rep6153⟩

noncomputable def keys6154 : List PatternKey := [⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses6154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 32) =
    some keys6154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses6154 keys6154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 32), keys6154, rep6154⟩

noncomputable def keys6155 : List PatternKey := [⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 33) =
    some keys6155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses6155 keys6155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 33), keys6155, rep6155⟩

noncomputable def keys6156 : List PatternKey := [⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 34) =
    some keys6156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses6156 keys6156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 34), keys6156, rep6156⟩

noncomputable def keys6157 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses6157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 35) =
    some keys6157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses6157 keys6157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 35), keys6157, rep6157⟩

noncomputable def keys6158 : List PatternKey := [⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 36) =
    some keys6158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses6158 keys6158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 36), keys6158, rep6158⟩

noncomputable def keys6159 : List PatternKey := [⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 37) =
    some keys6159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses6159 keys6159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 37), keys6159, rep6159⟩

noncomputable def keys6160 : List PatternKey := [⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 38) =
    some keys6160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses6160 keys6160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 38), keys6160, rep6160⟩

noncomputable def keys6161 : List PatternKey := [⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 39) =
    some keys6161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses6161 keys6161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 39), keys6161, rep6161⟩

noncomputable def keys6162 : List PatternKey := [⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 40) =
    some keys6162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses6162 keys6162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 40), keys6162, rep6162⟩

noncomputable def keys6163 : List PatternKey := [⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep6163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 41) =
    some keys6163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses6163 keys6163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 41), keys6163, rep6163⟩

noncomputable def keys6164 : List PatternKey := [⟨6, 959, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 42) =
    some keys6164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses6164 keys6164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 42), keys6164, rep6164⟩

noncomputable def keys6165 : List PatternKey := [⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 43) =
    some keys6165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses6165 keys6165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 43), keys6165, rep6165⟩

noncomputable def keys6166 : List PatternKey := [⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep6166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 44) =
    some keys6166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6166 keys6166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 44), keys6166, rep6166⟩

noncomputable def keys6167 : List PatternKey := [⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 45) =
    some keys6167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6167 keys6167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 45), keys6167, rep6167⟩

noncomputable def keys6168 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses6168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 46) =
    some keys6168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6168 keys6168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 46), keys6168, rep6168⟩

noncomputable def keys6169 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 47) =
    some keys6169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6169 keys6169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 47), keys6169, rep6169⟩

noncomputable def keys6170 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses6170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 48) =
    some keys6170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses6170 keys6170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 48), keys6170, rep6170⟩

noncomputable def keys6171 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 49) =
    some keys6171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses6171 keys6171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 49), keys6171, rep6171⟩

noncomputable def keys6172 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses6172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 50) =
    some keys6172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses6172 keys6172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 50), keys6172, rep6172⟩

noncomputable def keys6173 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 51) =
    some keys6173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses6173 keys6173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 51), keys6173, rep6173⟩

noncomputable def keys6174 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses6174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 52) =
    some keys6174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses6174 keys6174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 52), keys6174, rep6174⟩

noncomputable def keys6175 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 53) =
    some keys6175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses6175 keys6175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 53), keys6175, rep6175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6144
end
