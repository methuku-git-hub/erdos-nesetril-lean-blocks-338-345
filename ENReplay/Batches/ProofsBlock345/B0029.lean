module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P039
public import ENReplay.Keys.P045
public import ENReplay.Keys.P060
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P051
public import ENReplay.Keys.P065
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P012
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15840 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 242) =
    some keys15840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15840 keys15840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 242), keys15840, rep15840⟩

noncomputable def keys15841 : List PatternKey := [⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 243) =
    some keys15841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15841 keys15841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 243), keys15841, rep15841⟩

noncomputable def keys15842 : List PatternKey := [⟨7, 113641, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 244) =
    some keys15842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15842 keys15842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 244), keys15842, rep15842⟩

noncomputable def keys15843 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 245) =
    some keys15843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15843 keys15843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 245), keys15843, rep15843⟩

noncomputable def keys15844 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 246) =
    some keys15844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15844 keys15844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 246), keys15844, rep15844⟩

noncomputable def keys15845 : List PatternKey := [⟨7, 113641, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 247) =
    some keys15845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15845 keys15845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 247), keys15845, rep15845⟩

noncomputable def keys15846 : List PatternKey := [⟨7, 113641, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 248) =
    some keys15846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15846 keys15846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 248), keys15846, rep15846⟩

noncomputable def keys15847 : List PatternKey := [⟨7, 113641, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 249) =
    some keys15847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15847 keys15847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 249), keys15847, rep15847⟩

noncomputable def keys15848 : List PatternKey := [⟨7, 113641, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 250) =
    some keys15848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15848 keys15848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 250), keys15848, rep15848⟩

noncomputable def keys15849 : List PatternKey := [⟨7, 113641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 251) =
    some keys15849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15849 keys15849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 251), keys15849, rep15849⟩

noncomputable def keys15850 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 252) =
    some keys15850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15850 keys15850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 252), keys15850, rep15850⟩

noncomputable def keys15851 : List PatternKey := [⟨7, 113641, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 253) =
    some keys15851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15851 keys15851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 253), keys15851, rep15851⟩

noncomputable def keys15852 : List PatternKey := [⟨7, 113641, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 254) =
    some keys15852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15852 keys15852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 254), keys15852, rep15852⟩

noncomputable def keys15853 : List PatternKey := [⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 255) =
    some keys15853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15853 keys15853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 255), keys15853, rep15853⟩

noncomputable def keys15854 : List PatternKey := [⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 256) =
    some keys15854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15854 keys15854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 256), keys15854, rep15854⟩

noncomputable def keys15855 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 257) =
    some keys15855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15855 keys15855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 257), keys15855, rep15855⟩

noncomputable def keys15856 : List PatternKey := [⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 258) =
    some keys15856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15856 keys15856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 258), keys15856, rep15856⟩

noncomputable def keys15857 : List PatternKey := [⟨7, 39674, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 259) =
    some keys15857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15857 keys15857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 259), keys15857, rep15857⟩

noncomputable def keys15858 : List PatternKey := [⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 260) =
    some keys15858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15858 keys15858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 260), keys15858, rep15858⟩

noncomputable def keys15859 : List PatternKey := [⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 261) =
    some keys15859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15859 keys15859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 261), keys15859, rep15859⟩

noncomputable def keys15860 : List PatternKey := [⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 262) =
    some keys15860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15860 keys15860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 262), keys15860, rep15860⟩

noncomputable def keys15861 : List PatternKey := [⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 263) =
    some keys15861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15861 keys15861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 263), keys15861, rep15861⟩

noncomputable def keys15862 : List PatternKey := [⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 264) =
    some keys15862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15862 keys15862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 264), keys15862, rep15862⟩

noncomputable def keys15863 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 265) =
    some keys15863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15863 keys15863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 265), keys15863, rep15863⟩

noncomputable def keys15864 : List PatternKey := [⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 266) =
    some keys15864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15864 keys15864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 266), keys15864, rep15864⟩

noncomputable def keys15865 : List PatternKey := [⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 267) =
    some keys15865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15865 keys15865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 267), keys15865, rep15865⟩

noncomputable def keys15866 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 268) =
    some keys15866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15866 keys15866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 268), keys15866, rep15866⟩

noncomputable def keys15867 : List PatternKey := [⟨7, 44025, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 269) =
    some keys15867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15867 keys15867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 269), keys15867, rep15867⟩

noncomputable def keys15868 : List PatternKey := [⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 270) =
    some keys15868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15868 keys15868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 270), keys15868, rep15868⟩

noncomputable def keys15869 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 271) =
    some keys15869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15869 keys15869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 271), keys15869, rep15869⟩

noncomputable def keys15870 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 272) =
    some keys15870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15870 keys15870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 272), keys15870, rep15870⟩

noncomputable def keys15871 : List PatternKey := [⟨7, 44025, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 273) =
    some keys15871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15871 keys15871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 273), keys15871, rep15871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15840, representative15841, representative15842, representative15843, representative15844, representative15845, representative15846, representative15847, representative15848, representative15849, representative15850, representative15851, representative15852, representative15853, representative15854, representative15855, representative15856, representative15857, representative15858, representative15859, representative15860, representative15861, representative15862, representative15863, representative15864, representative15865, representative15866, representative15867, representative15868, representative15869, representative15870, representative15871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15840
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15872 : List PatternKey := [⟨7, 44026, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 274) =
    some keys15872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15872 keys15872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 274), keys15872, rep15872⟩

noncomputable def keys15873 : List PatternKey := [⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 275) =
    some keys15873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15873 keys15873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 275), keys15873, rep15873⟩

noncomputable def keys15874 : List PatternKey := [⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 276) =
    some keys15874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15874 keys15874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 276), keys15874, rep15874⟩

noncomputable def keys15875 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 277) =
    some keys15875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15875 keys15875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 277), keys15875, rep15875⟩

noncomputable def keys15876 : List PatternKey := [⟨7, 44026, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 278) =
    some keys15876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15876 keys15876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 278), keys15876, rep15876⟩

noncomputable def keys15877 : List PatternKey := [⟨7, 44026, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 279) =
    some keys15877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15877 keys15877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 279), keys15877, rep15877⟩

noncomputable def keys15878 : List PatternKey := [⟨7, 44026, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 280) =
    some keys15878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15878 keys15878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 280), keys15878, rep15878⟩

noncomputable def keys15879 : List PatternKey := [⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 281) =
    some keys15879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15879 keys15879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 281), keys15879, rep15879⟩

noncomputable def keys15880 : List PatternKey := [⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 282) =
    some keys15880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15880 keys15880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 282), keys15880, rep15880⟩

noncomputable def keys15881 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 283) =
    some keys15881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15881 keys15881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 283), keys15881, rep15881⟩

noncomputable def keys15882 : List PatternKey := [⟨7, 48117, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 284) =
    some keys15882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15882 keys15882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 284), keys15882, rep15882⟩

noncomputable def keys15883 : List PatternKey := [⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 285) =
    some keys15883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15883 keys15883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 285), keys15883, rep15883⟩

noncomputable def keys15884 : List PatternKey := [⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 286) =
    some keys15884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15884 keys15884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 286), keys15884, rep15884⟩

noncomputable def keys15885 : List PatternKey := [⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 287) =
    some keys15885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15885 keys15885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 287), keys15885, rep15885⟩

noncomputable def keys15886 : List PatternKey := [⟨7, 48117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 288) =
    some keys15886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15886 keys15886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 288), keys15886, rep15886⟩

noncomputable def keys15887 : List PatternKey := [⟨7, 48117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 289) =
    some keys15887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15887 keys15887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 289), keys15887, rep15887⟩

noncomputable def keys15888 : List PatternKey := [⟨7, 48117, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 290) =
    some keys15888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15888 keys15888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 290), keys15888, rep15888⟩

noncomputable def keys15889 : List PatternKey := [⟨7, 48117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 291) =
    some keys15889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15889 keys15889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 291), keys15889, rep15889⟩

noncomputable def keys15890 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 292) =
    some keys15890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15890 keys15890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 292), keys15890, rep15890⟩

noncomputable def keys15891 : List PatternKey := [⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 293) =
    some keys15891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15891 keys15891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 293), keys15891, rep15891⟩

noncomputable def keys15892 : List PatternKey := [⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 294) =
    some keys15892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15892 keys15892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 294), keys15892, rep15892⟩

noncomputable def keys15893 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 295) =
    some keys15893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15893 keys15893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 295), keys15893, rep15893⟩

noncomputable def keys15894 : List PatternKey := [⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 296) =
    some keys15894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15894 keys15894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 296), keys15894, rep15894⟩

noncomputable def keys15895 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 297) =
    some keys15895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15895 keys15895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 297), keys15895, rep15895⟩

noncomputable def keys15896 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 298) =
    some keys15896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15896 keys15896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 298), keys15896, rep15896⟩

noncomputable def keys15897 : List PatternKey := [⟨7, 48053, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 299) =
    some keys15897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15897 keys15897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 299), keys15897, rep15897⟩

noncomputable def keys15898 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 300) =
    some keys15898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15898 keys15898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 300), keys15898, rep15898⟩

noncomputable def keys15899 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 301) =
    some keys15899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15899 keys15899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 301), keys15899, rep15899⟩

noncomputable def keys15900 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 302) =
    some keys15900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses15900 keys15900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 302), keys15900, rep15900⟩

noncomputable def keys15901 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 303) =
    some keys15901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses15901 keys15901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 303), keys15901, rep15901⟩

noncomputable def keys15902 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 304) =
    some keys15902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses15902 keys15902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 304), keys15902, rep15902⟩

noncomputable def keys15903 : List PatternKey := [⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v39424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 305) =
    some keys15903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses15903 keys15903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 305), keys15903, rep15903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15872, representative15873, representative15874, representative15875, representative15876, representative15877, representative15878, representative15879, representative15880, representative15881, representative15882, representative15883, representative15884, representative15885, representative15886, representative15887, representative15888, representative15889, representative15890, representative15891, representative15892, representative15893, representative15894, representative15895, representative15896, representative15897, representative15898, representative15899, representative15900, representative15901, representative15902, representative15903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15872
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15904 : List PatternKey := [⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 306) =
    some keys15904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses15904 keys15904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 306), keys15904, rep15904⟩

noncomputable def keys15905 : List PatternKey := [⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 307) =
    some keys15905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses15905 keys15905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 307), keys15905, rep15905⟩

noncomputable def keys15906 : List PatternKey := [⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 308) =
    some keys15906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses15906 keys15906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 308), keys15906, rep15906⟩

noncomputable def keys15907 : List PatternKey := [⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v39368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 309) =
    some keys15907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses15907 keys15907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 309), keys15907, rep15907⟩

noncomputable def keys15908 : List PatternKey := [⟨7, 111595, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 310) =
    some keys15908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses15908 keys15908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 310), keys15908, rep15908⟩

noncomputable def keys15909 : List PatternKey := [⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 311) =
    some keys15909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses15909 keys15909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 311), keys15909, rep15909⟩

noncomputable def keys15910 : List PatternKey := [⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 312) =
    some keys15910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses15910 keys15910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 312), keys15910, rep15910⟩

noncomputable def keys15911 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 313) =
    some keys15911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses15911 keys15911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 313), keys15911, rep15911⟩

noncomputable def keys15912 : List PatternKey := [⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v39356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 314) =
    some keys15912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses15912 keys15912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 314), keys15912, rep15912⟩

noncomputable def keys15913 : List PatternKey := [⟨7, 111595, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 315) =
    some keys15913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses15913 keys15913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 315), keys15913, rep15913⟩

noncomputable def keys15914 : List PatternKey := [⟨7, 111598, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 316) =
    some keys15914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses15914 keys15914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 316), keys15914, rep15914⟩

noncomputable def keys15915 : List PatternKey := [⟨7, 111598, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 317) =
    some keys15915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses15915 keys15915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 317), keys15915, rep15915⟩

noncomputable def keys15916 : List PatternKey := [⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 318) =
    some keys15916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses15916 keys15916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 318), keys15916, rep15916⟩

noncomputable def keys15917 : List PatternKey := [⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 319) =
    some keys15917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses15917 keys15917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 319), keys15917, rep15917⟩

noncomputable def keys15918 : List PatternKey := [⟨7, 111598, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 320) =
    some keys15918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses15918 keys15918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 320), keys15918, rep15918⟩

noncomputable def keys15919 : List PatternKey := [⟨7, 111598, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 321) =
    some keys15919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses15919 keys15919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 321), keys15919, rep15919⟩

noncomputable def keys15920 : List PatternKey := [⟨7, 111598, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 322) =
    some keys15920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses15920 keys15920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 322), keys15920, rep15920⟩

noncomputable def keys15921 : List PatternKey := [⟨7, 111598, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 323) =
    some keys15921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses15921 keys15921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 323), keys15921, rep15921⟩

noncomputable def keys15922 : List PatternKey := [⟨7, 111598, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 324) =
    some keys15922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses15922 keys15922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 324), keys15922, rep15922⟩

noncomputable def keys15923 : List PatternKey := [⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 325) =
    some keys15923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses15923 keys15923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 325), keys15923, rep15923⟩

noncomputable def keys15924 : List PatternKey := [⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 326) =
    some keys15924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses15924 keys15924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 326), keys15924, rep15924⟩

noncomputable def keys15925 : List PatternKey := [⟨7, 113643, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 327) =
    some keys15925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses15925 keys15925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 327), keys15925, rep15925⟩

noncomputable def keys15926 : List PatternKey := [⟨7, 113643, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 328) =
    some keys15926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses15926 keys15926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 328), keys15926, rep15926⟩

noncomputable def keys15927 : List PatternKey := [⟨7, 113643, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 329) =
    some keys15927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses15927 keys15927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 329), keys15927, rep15927⟩

noncomputable def keys15928 : List PatternKey := [⟨7, 113643, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 330) =
    some keys15928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses15928 keys15928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 330), keys15928, rep15928⟩

noncomputable def keys15929 : List PatternKey := [⟨7, 113643, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 331) =
    some keys15929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses15929 keys15929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 331), keys15929, rep15929⟩

noncomputable def keys15930 : List PatternKey := [⟨7, 113643, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 332) =
    some keys15930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses15930 keys15930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 332), keys15930, rep15930⟩

noncomputable def keys15931 : List PatternKey := [⟨7, 113643, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 333) =
    some keys15931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses15931 keys15931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 333), keys15931, rep15931⟩

noncomputable def keys15932 : List PatternKey := [⟨7, 113643, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 334) =
    some keys15932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses15932 keys15932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 334), keys15932, rep15932⟩

noncomputable def keys15933 : List PatternKey := [⟨7, 113643, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 335) =
    some keys15933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses15933 keys15933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 335), keys15933, rep15933⟩

noncomputable def keys15934 : List PatternKey := [⟨7, 113643, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 336) =
    some keys15934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses15934 keys15934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 336), keys15934, rep15934⟩

noncomputable def keys15935 : List PatternKey := [⟨7, 113643, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 337) =
    some keys15935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses15935 keys15935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 337), keys15935, rep15935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15904, representative15905, representative15906, representative15907, representative15908, representative15909, representative15910, representative15911, representative15912, representative15913, representative15914, representative15915, representative15916, representative15917, representative15918, representative15919, representative15920, representative15921, representative15922, representative15923, representative15924, representative15925, representative15926, representative15927, representative15928, representative15929, representative15930, representative15931, representative15932, representative15933, representative15934, representative15935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15904
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15936 : List PatternKey := [⟨7, 113643, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 338) =
    some keys15936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses15936 keys15936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 338), keys15936, rep15936⟩

noncomputable def keys15937 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses15937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep15937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 99) =
    some keys15937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15937 keys15937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 99), keys15937, rep15937⟩

noncomputable def keys15938 : List PatternKey := [⟨6, 1781, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 100) =
    some keys15938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15938 keys15938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 100), keys15938, rep15938⟩

noncomputable def keys15939 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses15939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 101) =
    some keys15939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15939 keys15939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 101), keys15939, rep15939⟩

noncomputable def keys15940 : List PatternKey := [⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 102) =
    some keys15940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15940 keys15940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 102), keys15940, rep15940⟩

noncomputable def keys15941 : List PatternKey := [⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 103) =
    some keys15941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15941 keys15941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 103), keys15941, rep15941⟩

noncomputable def keys15942 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 104) =
    some keys15942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15942 keys15942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 104), keys15942, rep15942⟩

noncomputable def keys15943 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 105) =
    some keys15943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15943 keys15943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 105), keys15943, rep15943⟩

noncomputable def keys15944 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep15944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 106) =
    some keys15944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15944 keys15944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 106), keys15944, rep15944⟩

noncomputable def keys15945 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep15945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 107) =
    some keys15945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses15945 keys15945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 107), keys15945, rep15945⟩

noncomputable def keys15946 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 108) =
    some keys15946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses15946 keys15946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 108), keys15946, rep15946⟩

noncomputable def keys15947 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 109) =
    some keys15947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses15947 keys15947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 109), keys15947, rep15947⟩

noncomputable def keys15948 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 110) =
    some keys15948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses15948 keys15948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 110), keys15948, rep15948⟩

noncomputable def keys15949 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep15949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 111) =
    some keys15949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15949 keys15949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 111), keys15949, rep15949⟩

noncomputable def keys15950 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 112) =
    some keys15950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15950 keys15950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 112), keys15950, rep15950⟩

noncomputable def keys15951 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 113) =
    some keys15951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15951 keys15951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 113), keys15951, rep15951⟩

noncomputable def keys15952 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 114) =
    some keys15952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses15952 keys15952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 114), keys15952, rep15952⟩

noncomputable def keys15953 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 115) =
    some keys15953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses15953 keys15953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 115), keys15953, rep15953⟩

noncomputable def keys15954 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 116) =
    some keys15954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses15954 keys15954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 116), keys15954, rep15954⟩

noncomputable def keys15955 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 117) =
    some keys15955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15955 keys15955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 117), keys15955, rep15955⟩

noncomputable def keys15956 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 118) =
    some keys15956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15956 keys15956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 118), keys15956, rep15956⟩

noncomputable def keys15957 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 119) =
    some keys15957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15957 keys15957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 119), keys15957, rep15957⟩

noncomputable def keys15958 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 120) =
    some keys15958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15958 keys15958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 120), keys15958, rep15958⟩

noncomputable def keys15959 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 121) =
    some keys15959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15959 keys15959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 121), keys15959, rep15959⟩

noncomputable def keys15960 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 122) =
    some keys15960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15960 keys15960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 122), keys15960, rep15960⟩

noncomputable def keys15961 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 123) =
    some keys15961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15961 keys15961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 123), keys15961, rep15961⟩

noncomputable def keys15962 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 124) =
    some keys15962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15962 keys15962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 124), keys15962, rep15962⟩

noncomputable def keys15963 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 125) =
    some keys15963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15963 keys15963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 125), keys15963, rep15963⟩

noncomputable def keys15964 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 126) =
    some keys15964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15964 keys15964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 126), keys15964, rep15964⟩

noncomputable def keys15965 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 127) =
    some keys15965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15965 keys15965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 127), keys15965, rep15965⟩

noncomputable def keys15966 : List PatternKey := [⟨6, 2015, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 128) =
    some keys15966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15966 keys15966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 128), keys15966, rep15966⟩

noncomputable def keys15967 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 129) =
    some keys15967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15967 keys15967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 129), keys15967, rep15967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15936, representative15937, representative15938, representative15939, representative15940, representative15941, representative15942, representative15943, representative15944, representative15945, representative15946, representative15947, representative15948, representative15949, representative15950, representative15951, representative15952, representative15953, representative15954, representative15955, representative15956, representative15957, representative15958, representative15959, representative15960, representative15961, representative15962, representative15963, representative15964, representative15965, representative15966, representative15967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15936
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15968 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 130) =
    some keys15968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15968 keys15968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 130), keys15968, rep15968⟩

noncomputable def keys15969 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 131) =
    some keys15969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15969 keys15969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 131), keys15969, rep15969⟩

noncomputable def keys15970 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 132) =
    some keys15970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15970 keys15970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 132), keys15970, rep15970⟩

noncomputable def keys15971 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 133) =
    some keys15971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15971 keys15971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 133), keys15971, rep15971⟩

noncomputable def keys15972 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 134) =
    some keys15972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15972 keys15972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 134), keys15972, rep15972⟩

noncomputable def keys15973 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 135) =
    some keys15973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15973 keys15973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 135), keys15973, rep15973⟩

noncomputable def keys15974 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 136) =
    some keys15974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15974 keys15974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 136), keys15974, rep15974⟩

noncomputable def keys15975 : List PatternKey := [⟨6, 5943, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 137) =
    some keys15975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15975 keys15975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 137), keys15975, rep15975⟩

noncomputable def keys15976 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 138) =
    some keys15976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15976 keys15976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 138), keys15976, rep15976⟩

noncomputable def keys15977 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 139) =
    some keys15977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15977 keys15977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 139), keys15977, rep15977⟩

noncomputable def keys15978 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 140) =
    some keys15978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15978 keys15978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 140), keys15978, rep15978⟩

noncomputable def keys15979 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 141) =
    some keys15979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15979 keys15979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 141), keys15979, rep15979⟩

noncomputable def keys15980 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 142) =
    some keys15980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15980 keys15980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 142), keys15980, rep15980⟩

noncomputable def keys15981 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 143) =
    some keys15981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15981 keys15981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 143), keys15981, rep15981⟩

noncomputable def keys15982 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 144) =
    some keys15982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15982 keys15982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 144), keys15982, rep15982⟩

noncomputable def keys15983 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 145) =
    some keys15983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15983 keys15983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 145), keys15983, rep15983⟩

noncomputable def keys15984 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 146) =
    some keys15984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15984 keys15984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 146), keys15984, rep15984⟩

noncomputable def keys15985 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 147) =
    some keys15985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15985 keys15985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 147), keys15985, rep15985⟩

noncomputable def keys15986 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 148) =
    some keys15986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15986 keys15986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 148), keys15986, rep15986⟩

noncomputable def keys15987 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 149) =
    some keys15987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15987 keys15987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 149), keys15987, rep15987⟩

noncomputable def keys15988 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 150) =
    some keys15988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15988 keys15988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 150), keys15988, rep15988⟩

noncomputable def keys15989 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 151) =
    some keys15989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15989 keys15989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 151), keys15989, rep15989⟩

noncomputable def keys15990 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 152) =
    some keys15990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15990 keys15990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 152), keys15990, rep15990⟩

noncomputable def keys15991 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 153) =
    some keys15991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15991 keys15991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 153), keys15991, rep15991⟩

noncomputable def keys15992 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 154) =
    some keys15992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15992 keys15992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 154), keys15992, rep15992⟩

noncomputable def keys15993 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 155) =
    some keys15993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15993 keys15993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 155), keys15993, rep15993⟩

noncomputable def keys15994 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 156) =
    some keys15994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15994 keys15994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 156), keys15994, rep15994⟩

noncomputable def keys15995 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 157) =
    some keys15995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15995 keys15995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 157), keys15995, rep15995⟩

noncomputable def keys15996 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 158) =
    some keys15996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15996 keys15996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 158), keys15996, rep15996⟩

noncomputable def keys15997 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 159) =
    some keys15997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15997 keys15997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 159), keys15997, rep15997⟩

noncomputable def keys15998 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 160) =
    some keys15998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15998 keys15998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 160), keys15998, rep15998⟩

noncomputable def keys15999 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 161) =
    some keys15999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15999 keys15999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 161), keys15999, rep15999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15968, representative15969, representative15970, representative15971, representative15972, representative15973, representative15974, representative15975, representative15976, representative15977, representative15978, representative15979, representative15980, representative15981, representative15982, representative15983, representative15984, representative15985, representative15986, representative15987, representative15988, representative15989, representative15990, representative15991, representative15992, representative15993, representative15994, representative15995, representative15996, representative15997, representative15998, representative15999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15968
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1600 : List PatternKey := [⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 92) =
    some keys1600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 92), keys1600, rep1600⟩

noncomputable def keys1601 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 93) =
    some keys1601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 93), keys1601, rep1601⟩

noncomputable def keys1602 : List PatternKey := [⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 94) =
    some keys1602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 94), keys1602, rep1602⟩

noncomputable def keys1603 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 95) =
    some keys1603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 95), keys1603, rep1603⟩

noncomputable def keys1604 : List PatternKey := [⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 96) =
    some keys1604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 96), keys1604, rep1604⟩

noncomputable def keys1605 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 97) =
    some keys1605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 97), keys1605, rep1605⟩

noncomputable def keys1606 : List PatternKey := [⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 98) =
    some keys1606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 98), keys1606, rep1606⟩

noncomputable def keys1607 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 99) =
    some keys1607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 99), keys1607, rep1607⟩

noncomputable def keys1608 : List PatternKey := [⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 100) =
    some keys1608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 100), keys1608, rep1608⟩

noncomputable def keys1609 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 101) =
    some keys1609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 101), keys1609, rep1609⟩

noncomputable def keys1610 : List PatternKey := [⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 102) =
    some keys1610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 102), keys1610, rep1610⟩

noncomputable def keys1611 : List PatternKey := [⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 103) =
    some keys1611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 103), keys1611, rep1611⟩

noncomputable def keys1612 : List PatternKey := [⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 104) =
    some keys1612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 104), keys1612, rep1612⟩

noncomputable def keys1613 : List PatternKey := [⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 105) =
    some keys1613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 105), keys1613, rep1613⟩

noncomputable def keys1614 : List PatternKey := [⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 106) =
    some keys1614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 106), keys1614, rep1614⟩

noncomputable def keys1615 : List PatternKey := [⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 107) =
    some keys1615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 107), keys1615, rep1615⟩

noncomputable def keys1616 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 108) =
    some keys1616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 108), keys1616, rep1616⟩

noncomputable def keys1617 : List PatternKey := [⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 109) =
    some keys1617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 109), keys1617, rep1617⟩

noncomputable def keys1618 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 110) =
    some keys1618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 110), keys1618, rep1618⟩

noncomputable def keys1619 : List PatternKey := [⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 111) =
    some keys1619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 111), keys1619, rep1619⟩

noncomputable def keys1620 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 112) =
    some keys1620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 112), keys1620, rep1620⟩

noncomputable def keys1621 : List PatternKey := [⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 113) =
    some keys1621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 113), keys1621, rep1621⟩

noncomputable def keys1622 : List PatternKey := [⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 114) =
    some keys1622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 114), keys1622, rep1622⟩

noncomputable def keys1623 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 115) =
    some keys1623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 115), keys1623, rep1623⟩

noncomputable def keys1624 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 116) =
    some keys1624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 116), keys1624, rep1624⟩

noncomputable def keys1625 : List PatternKey := [⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 117) =
    some keys1625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 117), keys1625, rep1625⟩

noncomputable def keys1626 : List PatternKey := [⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 118) =
    some keys1626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 118), keys1626, rep1626⟩

noncomputable def keys1627 : List PatternKey := [⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 119) =
    some keys1627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 119), keys1627, rep1627⟩

noncomputable def keys1628 : List PatternKey := [⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 120) =
    some keys1628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 120), keys1628, rep1628⟩

noncomputable def keys1629 : List PatternKey := [⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 121) =
    some keys1629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 121), keys1629, rep1629⟩

noncomputable def keys1630 : List PatternKey := [⟨7, 7103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 122) =
    some keys1630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 122), keys1630, rep1630⟩

noncomputable def keys1631 : List PatternKey := [⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 123) =
    some keys1631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 123), keys1631, rep1631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1600
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16000 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 162) =
    some keys16000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16000 keys16000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 162), keys16000, rep16000⟩

noncomputable def keys16001 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 163) =
    some keys16001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16001 keys16001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 163), keys16001, rep16001⟩

noncomputable def keys16002 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 164) =
    some keys16002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16002 keys16002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 164), keys16002, rep16002⟩

noncomputable def keys16003 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep16003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 165) =
    some keys16003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16003 keys16003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 165), keys16003, rep16003⟩

noncomputable def keys16004 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 166) =
    some keys16004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16004 keys16004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 166), keys16004, rep16004⟩

noncomputable def keys16005 : List PatternKey := [⟨6, 6015, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 167) =
    some keys16005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16005 keys16005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 167), keys16005, rep16005⟩

noncomputable def keys16006 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep16006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 168) =
    some keys16006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16006 keys16006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 168), keys16006, rep16006⟩

noncomputable def keys16007 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 169) =
    some keys16007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16007 keys16007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 169), keys16007, rep16007⟩

noncomputable def keys16008 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 170) =
    some keys16008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16008 keys16008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 170), keys16008, rep16008⟩

noncomputable def keys16009 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep16009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 171) =
    some keys16009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses16009 keys16009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 171), keys16009, rep16009⟩

noncomputable def keys16010 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses16010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep16010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 172) =
    some keys16010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses16010 keys16010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 172), keys16010, rep16010⟩

noncomputable def keys16011 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep16011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 173) =
    some keys16011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses16011 keys16011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 173), keys16011, rep16011⟩

noncomputable def keys16012 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses16012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep16012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 174) =
    some keys16012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses16012 keys16012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 174), keys16012, rep16012⟩

noncomputable def keys16013 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep16013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 175) =
    some keys16013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16013 keys16013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 175), keys16013, rep16013⟩

noncomputable def keys16014 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses16014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep16014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 176) =
    some keys16014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16014 keys16014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 176), keys16014, rep16014⟩

noncomputable def keys16015 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep16015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 177) =
    some keys16015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16015 keys16015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 177), keys16015, rep16015⟩

noncomputable def keys16016 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses16016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep16016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 178) =
    some keys16016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16016 keys16016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 178), keys16016, rep16016⟩

noncomputable def keys16017 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep16017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 179) =
    some keys16017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16017 keys16017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 179), keys16017, rep16017⟩

noncomputable def keys16018 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses16018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep16018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 180) =
    some keys16018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16018 keys16018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 180), keys16018, rep16018⟩

noncomputable def keys16019 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep16019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 181) =
    some keys16019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16019 keys16019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 181), keys16019, rep16019⟩

noncomputable def keys16020 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses16020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep16020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 182) =
    some keys16020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16020 keys16020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 182), keys16020, rep16020⟩

noncomputable def keys16021 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep16021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 183) =
    some keys16021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16021 keys16021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 183), keys16021, rep16021⟩

noncomputable def keys16022 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses16022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep16022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 184) =
    some keys16022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16022 keys16022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 184), keys16022, rep16022⟩

noncomputable def keys16023 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep16023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 185) =
    some keys16023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16023 keys16023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 185), keys16023, rep16023⟩

noncomputable def keys16024 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep16024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 186) =
    some keys16024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16024 keys16024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 186), keys16024, rep16024⟩

noncomputable def keys16025 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep16025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 187) =
    some keys16025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16025 keys16025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 187), keys16025, rep16025⟩

noncomputable def keys16026 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep16026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 188) =
    some keys16026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16026 keys16026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 188), keys16026, rep16026⟩

noncomputable def keys16027 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep16027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 189) =
    some keys16027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16027 keys16027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 189), keys16027, rep16027⟩

noncomputable def keys16028 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep16028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 190) =
    some keys16028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16028 keys16028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 190), keys16028, rep16028⟩

noncomputable def keys16029 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep16029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 191) =
    some keys16029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16029 keys16029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 191), keys16029, rep16029⟩

noncomputable def keys16030 : List PatternKey := [⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep16030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 192) =
    some keys16030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16030 keys16030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 192), keys16030, rep16030⟩

noncomputable def keys16031 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep16031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 193) =
    some keys16031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16031 keys16031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 193), keys16031, rep16031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16000, representative16001, representative16002, representative16003, representative16004, representative16005, representative16006, representative16007, representative16008, representative16009, representative16010, representative16011, representative16012, representative16013, representative16014, representative16015, representative16016, representative16017, representative16018, representative16019, representative16020, representative16021, representative16022, representative16023, representative16024, representative16025, representative16026, representative16027, representative16028, representative16029, representative16030, representative16031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16000
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16032 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep16032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 194) =
    some keys16032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16032 keys16032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 194), keys16032, rep16032⟩

noncomputable def keys16033 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep16033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 195) =
    some keys16033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16033 keys16033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 195), keys16033, rep16033⟩

noncomputable def keys16034 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep16034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 196) =
    some keys16034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16034 keys16034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 196), keys16034, rep16034⟩

noncomputable def keys16035 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep16035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 197) =
    some keys16035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16035 keys16035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 197), keys16035, rep16035⟩

noncomputable def keys16036 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep16036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 198) =
    some keys16036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16036 keys16036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 198), keys16036, rep16036⟩

noncomputable def keys16037 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep16037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 199) =
    some keys16037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16037 keys16037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 199), keys16037, rep16037⟩

noncomputable def keys16038 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep16038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 200) =
    some keys16038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16038 keys16038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 200), keys16038, rep16038⟩

noncomputable def keys16039 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep16039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 201) =
    some keys16039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16039 keys16039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 201), keys16039, rep16039⟩

noncomputable def keys16040 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep16040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 202) =
    some keys16040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16040 keys16040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 202), keys16040, rep16040⟩

noncomputable def keys16041 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep16041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 203) =
    some keys16041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16041 keys16041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 203), keys16041, rep16041⟩

noncomputable def keys16042 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep16042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 204) =
    some keys16042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses16042 keys16042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 204), keys16042, rep16042⟩

noncomputable def keys16043 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 205) =
    some keys16043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses16043 keys16043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 205), keys16043, rep16043⟩

noncomputable def keys16044 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 206) =
    some keys16044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses16044 keys16044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 206), keys16044, rep16044⟩

noncomputable def keys16045 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 207) =
    some keys16045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses16045 keys16045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 207), keys16045, rep16045⟩

noncomputable def keys16046 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 208) =
    some keys16046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses16046 keys16046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 208), keys16046, rep16046⟩

noncomputable def keys16047 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep16047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 209) =
    some keys16047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses16047 keys16047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 209), keys16047, rep16047⟩

noncomputable def keys16048 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 210) =
    some keys16048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses16048 keys16048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 210), keys16048, rep16048⟩

noncomputable def keys16049 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 211) =
    some keys16049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses16049 keys16049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 211), keys16049, rep16049⟩

noncomputable def keys16050 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 212) =
    some keys16050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses16050 keys16050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 212), keys16050, rep16050⟩

noncomputable def keys16051 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 213) =
    some keys16051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses16051 keys16051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 213), keys16051, rep16051⟩

noncomputable def keys16052 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep16052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 214) =
    some keys16052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses16052 keys16052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 214), keys16052, rep16052⟩

noncomputable def keys16053 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 215) =
    some keys16053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses16053 keys16053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 215), keys16053, rep16053⟩

noncomputable def keys16054 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 216) =
    some keys16054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses16054 keys16054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 216), keys16054, rep16054⟩

noncomputable def keys16055 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 217) =
    some keys16055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses16055 keys16055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 217), keys16055, rep16055⟩

noncomputable def keys16056 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 218) =
    some keys16056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses16056 keys16056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 218), keys16056, rep16056⟩

noncomputable def keys16057 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 219) =
    some keys16057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses16057 keys16057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 219), keys16057, rep16057⟩

noncomputable def keys16058 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 220) =
    some keys16058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses16058 keys16058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 220), keys16058, rep16058⟩

noncomputable def keys16059 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 221) =
    some keys16059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses16059 keys16059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 221), keys16059, rep16059⟩

noncomputable def keys16060 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 222) =
    some keys16060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses16060 keys16060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 222), keys16060, rep16060⟩

noncomputable def keys16061 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep16061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 223) =
    some keys16061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses16061 keys16061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 223), keys16061, rep16061⟩

noncomputable def keys16062 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 224) =
    some keys16062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses16062 keys16062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 224), keys16062, rep16062⟩

noncomputable def keys16063 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 225) =
    some keys16063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses16063 keys16063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 225), keys16063, rep16063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16032, representative16033, representative16034, representative16035, representative16036, representative16037, representative16038, representative16039, representative16040, representative16041, representative16042, representative16043, representative16044, representative16045, representative16046, representative16047, representative16048, representative16049, representative16050, representative16051, representative16052, representative16053, representative16054, representative16055, representative16056, representative16057, representative16058, representative16059, representative16060, representative16061, representative16062, representative16063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16032
end
