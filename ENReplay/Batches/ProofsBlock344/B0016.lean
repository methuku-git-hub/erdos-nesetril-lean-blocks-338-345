module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P061
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P018
public import ENReplay.Keys.P043
public import ENReplay.Keys.P060
public import ENReplay.Keys.P064
public import ENReplay.Keys.P046
public import ENReplay.Keys.P049
public import ENReplay.Keys.P054
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P057
public import ENReplay.Keys.P020
public import ENReplay.Keys.P037
public import ENReplay.Keys.P045
public import ENReplay.Keys.P053
public import ENReplay.Keys.P055
public import ENReplay.Keys.P050
public import ENReplay.Keys.P059

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12800 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 108) =
    some keys12800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12800 keys12800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 108), keys12800, rep12800⟩

noncomputable def keys12801 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 109) =
    some keys12801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12801 keys12801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 109), keys12801, rep12801⟩

noncomputable def keys12802 : List PatternKey := [⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 110) =
    some keys12802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12802 keys12802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 110), keys12802, rep12802⟩

noncomputable def keys12803 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 111) =
    some keys12803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12803 keys12803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 111), keys12803, rep12803⟩

noncomputable def keys12804 : List PatternKey := [⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 112) =
    some keys12804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12804 keys12804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 112), keys12804, rep12804⟩

noncomputable def keys12805 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 113) =
    some keys12805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12805 keys12805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 113), keys12805, rep12805⟩

noncomputable def keys12806 : List PatternKey := [⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 114) =
    some keys12806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12806 keys12806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 114), keys12806, rep12806⟩

noncomputable def keys12807 : List PatternKey := [⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 115) =
    some keys12807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12807 keys12807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 115), keys12807, rep12807⟩

noncomputable def keys12808 : List PatternKey := [⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 116) =
    some keys12808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12808 keys12808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 116), keys12808, rep12808⟩

noncomputable def keys12809 : List PatternKey := [⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 117) =
    some keys12809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12809 keys12809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 117), keys12809, rep12809⟩

noncomputable def keys12810 : List PatternKey := [⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 118) =
    some keys12810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12810 keys12810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 118), keys12810, rep12810⟩

noncomputable def keys12811 : List PatternKey := [⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 119) =
    some keys12811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12811 keys12811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 119), keys12811, rep12811⟩

noncomputable def keys12812 : List PatternKey := [⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 120) =
    some keys12812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12812 keys12812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 120), keys12812, rep12812⟩

noncomputable def keys12813 : List PatternKey := [⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 121) =
    some keys12813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12813 keys12813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 121), keys12813, rep12813⟩

noncomputable def keys12814 : List PatternKey := [⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 122) =
    some keys12814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12814 keys12814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 122), keys12814, rep12814⟩

noncomputable def keys12815 : List PatternKey := [⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 123) =
    some keys12815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12815 keys12815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 123), keys12815, rep12815⟩

noncomputable def keys12816 : List PatternKey := [⟨7, 48563, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 124) =
    some keys12816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12816 keys12816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 124), keys12816, rep12816⟩

noncomputable def keys12817 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 125) =
    some keys12817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12817 keys12817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 125), keys12817, rep12817⟩

noncomputable def keys12818 : List PatternKey := [⟨7, 48563, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 126) =
    some keys12818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12818 keys12818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 126), keys12818, rep12818⟩

noncomputable def keys12819 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v38925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 127) =
    some keys12819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12819 keys12819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 127), keys12819, rep12819⟩

noncomputable def keys12820 : List PatternKey := [⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 128) =
    some keys12820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12820 keys12820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 128), keys12820, rep12820⟩

noncomputable def keys12821 : List PatternKey := [⟨7, 48563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 129) =
    some keys12821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12821 keys12821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 129), keys12821, rep12821⟩

noncomputable def keys12822 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 130) =
    some keys12822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12822 keys12822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 130), keys12822, rep12822⟩

noncomputable def keys12823 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v38946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 131) =
    some keys12823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12823 keys12823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 131), keys12823, rep12823⟩

noncomputable def keys12824 : List PatternKey := [⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 132) =
    some keys12824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12824 keys12824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 132), keys12824, rep12824⟩

noncomputable def keys12825 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 133) =
    some keys12825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12825 keys12825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 133), keys12825, rep12825⟩

noncomputable def keys12826 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 134) =
    some keys12826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12826 keys12826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 134), keys12826, rep12826⟩

noncomputable def keys12827 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 135) =
    some keys12827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12827 keys12827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 135), keys12827, rep12827⟩

noncomputable def keys12828 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 136) =
    some keys12828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12828 keys12828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 136), keys12828, rep12828⟩

noncomputable def keys12829 : List PatternKey := [⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 137) =
    some keys12829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12829 keys12829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 137), keys12829, rep12829⟩

noncomputable def keys12830 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 138) =
    some keys12830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12830 keys12830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 138), keys12830, rep12830⟩

noncomputable def keys12831 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 139) =
    some keys12831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12831 keys12831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 139), keys12831, rep12831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12800, representative12801, representative12802, representative12803, representative12804, representative12805, representative12806, representative12807, representative12808, representative12809, representative12810, representative12811, representative12812, representative12813, representative12814, representative12815, representative12816, representative12817, representative12818, representative12819, representative12820, representative12821, representative12822, representative12823, representative12824, representative12825, representative12826, representative12827, representative12828, representative12829, representative12830, representative12831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12800
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12832 : List PatternKey := [⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 140) =
    some keys12832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12832 keys12832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 140), keys12832, rep12832⟩

noncomputable def keys12833 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 141) =
    some keys12833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12833 keys12833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 141), keys12833, rep12833⟩

noncomputable def keys12834 : List PatternKey := [⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 142) =
    some keys12834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12834 keys12834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 142), keys12834, rep12834⟩

noncomputable def keys12835 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 143) =
    some keys12835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12835 keys12835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 143), keys12835, rep12835⟩

noncomputable def keys12836 : List PatternKey := [⟨7, 48567, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 144) =
    some keys12836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12836 keys12836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 144), keys12836, rep12836⟩

noncomputable def keys12837 : List PatternKey := [⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 145) =
    some keys12837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12837 keys12837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 145), keys12837, rep12837⟩

noncomputable def keys12838 : List PatternKey := [⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 146) =
    some keys12838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12838 keys12838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 146), keys12838, rep12838⟩

noncomputable def keys12839 : List PatternKey := [⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 147) =
    some keys12839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12839 keys12839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 147), keys12839, rep12839⟩

noncomputable def keys12840 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 148) =
    some keys12840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12840 keys12840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 148), keys12840, rep12840⟩

noncomputable def keys12841 : List PatternKey := [⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 149) =
    some keys12841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12841 keys12841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 149), keys12841, rep12841⟩

noncomputable def keys12842 : List PatternKey := [⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 150) =
    some keys12842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12842 keys12842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 150), keys12842, rep12842⟩

noncomputable def keys12843 : List PatternKey := [⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 151) =
    some keys12843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12843 keys12843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 151), keys12843, rep12843⟩

noncomputable def keys12844 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 152) =
    some keys12844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12844 keys12844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 152), keys12844, rep12844⟩

noncomputable def keys12845 : List PatternKey := [⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 153) =
    some keys12845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12845 keys12845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 153), keys12845, rep12845⟩

noncomputable def keys12846 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 154) =
    some keys12846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12846 keys12846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 154), keys12846, rep12846⟩

noncomputable def keys12847 : List PatternKey := [⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 155) =
    some keys12847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12847 keys12847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 155), keys12847, rep12847⟩

noncomputable def keys12848 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 156) =
    some keys12848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12848 keys12848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 156), keys12848, rep12848⟩

noncomputable def keys12849 : List PatternKey := [⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 157) =
    some keys12849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12849 keys12849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 157), keys12849, rep12849⟩

noncomputable def keys12850 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 158) =
    some keys12850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12850 keys12850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 158), keys12850, rep12850⟩

noncomputable def keys12851 : List PatternKey := [⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 159) =
    some keys12851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12851 keys12851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 159), keys12851, rep12851⟩

noncomputable def keys12852 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 160) =
    some keys12852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12852 keys12852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 160), keys12852, rep12852⟩

noncomputable def keys12853 : List PatternKey := [⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove862)]

theorem rep12853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 161) =
    some keys12853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12853 keys12853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 161), keys12853, rep12853⟩

noncomputable def keys12854 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 162) =
    some keys12854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12854 keys12854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 162), keys12854, rep12854⟩

noncomputable def keys12855 : List PatternKey := [⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 163) =
    some keys12855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12855 keys12855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 163), keys12855, rep12855⟩

noncomputable def keys12856 : List PatternKey := [⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove862)]

theorem rep12856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 164) =
    some keys12856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12856 keys12856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 164), keys12856, rep12856⟩

noncomputable def keys12857 : List PatternKey := [⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 165) =
    some keys12857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12857 keys12857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 165), keys12857, rep12857⟩

noncomputable def keys12858 : List PatternKey := [⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 166) =
    some keys12858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12858 keys12858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 166), keys12858, rep12858⟩

noncomputable def keys12859 : List PatternKey := [⟨7, 44470, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 167) =
    some keys12859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12859 keys12859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 167), keys12859, rep12859⟩

noncomputable def keys12860 : List PatternKey := [⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 168) =
    some keys12860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12860 keys12860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 168), keys12860, rep12860⟩

noncomputable def keys12861 : List PatternKey := [⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 169) =
    some keys12861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12861 keys12861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 169), keys12861, rep12861⟩

noncomputable def keys12862 : List PatternKey := [⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 170) =
    some keys12862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12862 keys12862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 170), keys12862, rep12862⟩

noncomputable def keys12863 : List PatternKey := [⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 171) =
    some keys12863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12863 keys12863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 171), keys12863, rep12863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12832, representative12833, representative12834, representative12835, representative12836, representative12837, representative12838, representative12839, representative12840, representative12841, representative12842, representative12843, representative12844, representative12845, representative12846, representative12847, representative12848, representative12849, representative12850, representative12851, representative12852, representative12853, representative12854, representative12855, representative12856, representative12857, representative12858, representative12859, representative12860, representative12861, representative12862, representative12863]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12832
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12864 : List PatternKey := [⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 172) =
    some keys12864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12864 keys12864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 172), keys12864, rep12864⟩

noncomputable def keys12865 : List PatternKey := [⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 173) =
    some keys12865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12865 keys12865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 173), keys12865, rep12865⟩

noncomputable def keys12866 : List PatternKey := [⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 174) =
    some keys12866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12866 keys12866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 174), keys12866, rep12866⟩

noncomputable def keys12867 : List PatternKey := [⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 175) =
    some keys12867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12867 keys12867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 175), keys12867, rep12867⟩

noncomputable def keys12868 : List PatternKey := [⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 176) =
    some keys12868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12868 keys12868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 176), keys12868, rep12868⟩

noncomputable def keys12869 : List PatternKey := [⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 177) =
    some keys12869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12869 keys12869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 177), keys12869, rep12869⟩

noncomputable def keys12870 : List PatternKey := [⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 178) =
    some keys12870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12870 keys12870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 178), keys12870, rep12870⟩

noncomputable def keys12871 : List PatternKey := [⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 179) =
    some keys12871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12871 keys12871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 179), keys12871, rep12871⟩

noncomputable def keys12872 : List PatternKey := [⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 180) =
    some keys12872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12872 keys12872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 180), keys12872, rep12872⟩

noncomputable def keys12873 : List PatternKey := [⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 181) =
    some keys12873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12873 keys12873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 181), keys12873, rep12873⟩

noncomputable def keys12874 : List PatternKey := [⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 182) =
    some keys12874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12874 keys12874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 182), keys12874, rep12874⟩

noncomputable def keys12875 : List PatternKey := [⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 183) =
    some keys12875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12875 keys12875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 183), keys12875, rep12875⟩

noncomputable def keys12876 : List PatternKey := [⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v38970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 184) =
    some keys12876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12876 keys12876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 184), keys12876, rep12876⟩

noncomputable def keys12877 : List PatternKey := [⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 185) =
    some keys12877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12877 keys12877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 185), keys12877, rep12877⟩

noncomputable def keys12878 : List PatternKey := [⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 186) =
    some keys12878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12878 keys12878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 186), keys12878, rep12878⟩

noncomputable def keys12879 : List PatternKey := [⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v39006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 187) =
    some keys12879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12879 keys12879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 187), keys12879, rep12879⟩

noncomputable def keys12880 : List PatternKey := [⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 188) =
    some keys12880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12880 keys12880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 188), keys12880, rep12880⟩

noncomputable def keys12881 : List PatternKey := [⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 189) =
    some keys12881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12881 keys12881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 189), keys12881, rep12881⟩

noncomputable def keys12882 : List PatternKey := [⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 190) =
    some keys12882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12882 keys12882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 190), keys12882, rep12882⟩

noncomputable def keys12883 : List PatternKey := [⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 191) =
    some keys12883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12883 keys12883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 191), keys12883, rep12883⟩

noncomputable def keys12884 : List PatternKey := [⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 192) =
    some keys12884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12884 keys12884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 192), keys12884, rep12884⟩

noncomputable def keys12885 : List PatternKey := [⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 193) =
    some keys12885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12885 keys12885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 193), keys12885, rep12885⟩

noncomputable def keys12886 : List PatternKey := [⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 194) =
    some keys12886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12886 keys12886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 194), keys12886, rep12886⟩

noncomputable def keys12887 : List PatternKey := [⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 195) =
    some keys12887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12887 keys12887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 195), keys12887, rep12887⟩

noncomputable def keys12888 : List PatternKey := [⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 196) =
    some keys12888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12888 keys12888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 196), keys12888, rep12888⟩

noncomputable def keys12889 : List PatternKey := [⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 197) =
    some keys12889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12889 keys12889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 197), keys12889, rep12889⟩

noncomputable def keys12890 : List PatternKey := [⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 198) =
    some keys12890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12890 keys12890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 198), keys12890, rep12890⟩

noncomputable def keys12891 : List PatternKey := [⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 199) =
    some keys12891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12891 keys12891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 199), keys12891, rep12891⟩

noncomputable def keys12892 : List PatternKey := [⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 200) =
    some keys12892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12892 keys12892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 200), keys12892, rep12892⟩

noncomputable def keys12893 : List PatternKey := [⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep12893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 201) =
    some keys12893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12893 keys12893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 201), keys12893, rep12893⟩

noncomputable def keys12894 : List PatternKey := [⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 202) =
    some keys12894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12894 keys12894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 202), keys12894, rep12894⟩

noncomputable def keys12895 : List PatternKey := [⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 203) =
    some keys12895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12895 keys12895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 203), keys12895, rep12895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12864
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12896 : List PatternKey := [⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 204) =
    some keys12896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12896 keys12896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 204), keys12896, rep12896⟩

noncomputable def keys12897 : List PatternKey := [⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep12897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 205) =
    some keys12897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12897 keys12897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 205), keys12897, rep12897⟩

noncomputable def keys12898 : List PatternKey := [⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep12898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 206) =
    some keys12898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12898 keys12898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 206), keys12898, rep12898⟩

noncomputable def keys12899 : List PatternKey := [⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 207) =
    some keys12899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12899 keys12899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 207), keys12899, rep12899⟩

noncomputable def keys12900 : List PatternKey := [⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 208) =
    some keys12900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12900 keys12900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 208), keys12900, rep12900⟩

noncomputable def keys12901 : List PatternKey := [⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 209) =
    some keys12901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12901 keys12901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 209), keys12901, rep12901⟩

noncomputable def keys12902 : List PatternKey := [⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 210) =
    some keys12902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12902 keys12902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 210), keys12902, rep12902⟩

noncomputable def keys12903 : List PatternKey := [⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 211) =
    some keys12903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12903 keys12903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 211), keys12903, rep12903⟩

noncomputable def keys12904 : List PatternKey := [⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 212) =
    some keys12904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12904 keys12904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 212), keys12904, rep12904⟩

noncomputable def keys12905 : List PatternKey := [⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 213) =
    some keys12905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12905 keys12905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 213), keys12905, rep12905⟩

noncomputable def keys12906 : List PatternKey := [⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 214) =
    some keys12906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12906 keys12906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 214), keys12906, rep12906⟩

noncomputable def keys12907 : List PatternKey := [⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 215) =
    some keys12907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12907 keys12907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 215), keys12907, rep12907⟩

noncomputable def keys12908 : List PatternKey := [⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 216) =
    some keys12908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12908 keys12908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 216), keys12908, rep12908⟩

noncomputable def keys12909 : List PatternKey := [⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 217) =
    some keys12909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12909 keys12909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 217), keys12909, rep12909⟩

noncomputable def keys12910 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 218) =
    some keys12910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12910 keys12910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 218), keys12910, rep12910⟩

noncomputable def keys12911 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep12911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 219) =
    some keys12911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12911 keys12911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 219), keys12911, rep12911⟩

noncomputable def keys12912 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 220) =
    some keys12912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12912 keys12912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 220), keys12912, rep12912⟩

noncomputable def keys12913 : List PatternKey := [⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 221) =
    some keys12913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12913 keys12913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 221), keys12913, rep12913⟩

noncomputable def keys12914 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 222) =
    some keys12914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12914 keys12914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 222), keys12914, rep12914⟩

noncomputable def keys12915 : List PatternKey := [⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 223) =
    some keys12915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12915 keys12915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 223), keys12915, rep12915⟩

noncomputable def keys12916 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 224) =
    some keys12916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12916 keys12916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 224), keys12916, rep12916⟩

noncomputable def keys12917 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 225) =
    some keys12917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12917 keys12917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 225), keys12917, rep12917⟩

noncomputable def keys12918 : List PatternKey := [⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep12918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 226) =
    some keys12918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12918 keys12918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 226), keys12918, rep12918⟩

noncomputable def keys12919 : List PatternKey := [⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 227) =
    some keys12919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12919 keys12919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 227), keys12919, rep12919⟩

noncomputable def keys12920 : List PatternKey := [⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep12920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 228) =
    some keys12920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12920 keys12920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 228), keys12920, rep12920⟩

noncomputable def keys12921 : List PatternKey := [⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 229) =
    some keys12921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12921 keys12921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 229), keys12921, rep12921⟩

noncomputable def keys12922 : List PatternKey := [⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 230) =
    some keys12922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12922 keys12922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 230), keys12922, rep12922⟩

noncomputable def keys12923 : List PatternKey := [⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 231) =
    some keys12923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12923 keys12923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 231), keys12923, rep12923⟩

noncomputable def keys12924 : List PatternKey := [⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 232) =
    some keys12924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12924 keys12924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 232), keys12924, rep12924⟩

noncomputable def keys12925 : List PatternKey := [⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 233) =
    some keys12925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12925 keys12925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 233), keys12925, rep12925⟩

noncomputable def keys12926 : List PatternKey := [⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 234) =
    some keys12926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12926 keys12926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 234), keys12926, rep12926⟩

noncomputable def keys12927 : List PatternKey := [⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 235) =
    some keys12927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12927 keys12927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 235), keys12927, rep12927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12896, representative12897, representative12898, representative12899, representative12900, representative12901, representative12902, representative12903, representative12904, representative12905, representative12906, representative12907, representative12908, representative12909, representative12910, representative12911, representative12912, representative12913, representative12914, representative12915, representative12916, representative12917, representative12918, representative12919, representative12920, representative12921, representative12922, representative12923, representative12924, representative12925, representative12926, representative12927]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12896
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12928 : List PatternKey := [⟨7, 113971, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 236) =
    some keys12928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12928 keys12928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 236), keys12928, rep12928⟩

noncomputable def keys12929 : List PatternKey := [⟨7, 113971, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 237) =
    some keys12929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12929 keys12929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 237), keys12929, rep12929⟩

noncomputable def keys12930 : List PatternKey := [⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 238) =
    some keys12930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12930 keys12930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 238), keys12930, rep12930⟩

noncomputable def keys12931 : List PatternKey := [⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 239) =
    some keys12931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12931 keys12931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 239), keys12931, rep12931⟩

noncomputable def keys12932 : List PatternKey := [⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 240) =
    some keys12932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12932 keys12932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 240), keys12932, rep12932⟩

noncomputable def keys12933 : List PatternKey := [⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 241) =
    some keys12933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12933 keys12933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 241), keys12933, rep12933⟩

noncomputable def keys12934 : List PatternKey := [⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 242) =
    some keys12934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12934 keys12934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 242), keys12934, rep12934⟩

noncomputable def keys12935 : List PatternKey := [⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 243) =
    some keys12935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12935 keys12935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 243), keys12935, rep12935⟩

noncomputable def keys12936 : List PatternKey := [⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 244) =
    some keys12936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12936 keys12936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 244), keys12936, rep12936⟩

noncomputable def keys12937 : List PatternKey := [⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 245) =
    some keys12937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12937 keys12937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 245), keys12937, rep12937⟩

noncomputable def keys12938 : List PatternKey := [⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 246) =
    some keys12938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12938 keys12938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 246), keys12938, rep12938⟩

noncomputable def keys12939 : List PatternKey := [⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 247) =
    some keys12939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12939 keys12939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 247), keys12939, rep12939⟩

noncomputable def keys12940 : List PatternKey := [⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 248) =
    some keys12940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12940 keys12940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 248), keys12940, rep12940⟩

noncomputable def keys12941 : List PatternKey := [⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 249) =
    some keys12941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12941 keys12941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 249), keys12941, rep12941⟩

noncomputable def keys12942 : List PatternKey := [⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 250) =
    some keys12942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12942 keys12942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 250), keys12942, rep12942⟩

noncomputable def keys12943 : List PatternKey := [⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 251) =
    some keys12943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12943 keys12943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 251), keys12943, rep12943⟩

noncomputable def keys12944 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 252) =
    some keys12944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12944 keys12944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 252), keys12944, rep12944⟩

noncomputable def keys12945 : List PatternKey := [⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 253) =
    some keys12945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12945 keys12945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 253), keys12945, rep12945⟩

noncomputable def keys12946 : List PatternKey := [⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 254) =
    some keys12946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12946 keys12946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 254), keys12946, rep12946⟩

noncomputable def keys12947 : List PatternKey := [⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 255) =
    some keys12947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12947 keys12947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 255), keys12947, rep12947⟩

noncomputable def keys12948 : List PatternKey := [⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 256) =
    some keys12948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12948 keys12948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 256), keys12948, rep12948⟩

noncomputable def keys12949 : List PatternKey := [⟨7, 113975, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 257) =
    some keys12949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12949 keys12949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 257), keys12949, rep12949⟩

noncomputable def keys12950 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 258) =
    some keys12950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12950 keys12950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 258), keys12950, rep12950⟩

noncomputable def keys12951 : List PatternKey := [⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 259) =
    some keys12951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12951 keys12951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 259), keys12951, rep12951⟩

noncomputable def keys12952 : List PatternKey := [⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 260) =
    some keys12952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12952 keys12952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 260), keys12952, rep12952⟩

noncomputable def keys12953 : List PatternKey := [⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 261) =
    some keys12953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12953 keys12953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 261), keys12953, rep12953⟩

noncomputable def keys12954 : List PatternKey := [⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 262) =
    some keys12954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12954 keys12954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 262), keys12954, rep12954⟩

noncomputable def keys12955 : List PatternKey := [⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 263) =
    some keys12955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12955 keys12955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 263), keys12955, rep12955⟩

noncomputable def keys12956 : List PatternKey := [⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 264) =
    some keys12956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12956 keys12956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 264), keys12956, rep12956⟩

noncomputable def keys12957 : List PatternKey := [⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 265) =
    some keys12957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12957 keys12957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 265), keys12957, rep12957⟩

noncomputable def keys12958 : List PatternKey := [⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 266) =
    some keys12958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12958 keys12958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 266), keys12958, rep12958⟩

noncomputable def keys12959 : List PatternKey := [⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 267) =
    some keys12959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12959 keys12959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 267), keys12959, rep12959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12928, representative12929, representative12930, representative12931, representative12932, representative12933, representative12934, representative12935, representative12936, representative12937, representative12938, representative12939, representative12940, representative12941, representative12942, representative12943, representative12944, representative12945, representative12946, representative12947, representative12948, representative12949, representative12950, representative12951, representative12952, representative12953, representative12954, representative12955, representative12956, representative12957, representative12958, representative12959]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12928
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12960 : List PatternKey := [⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 268) =
    some keys12960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12960 keys12960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 268), keys12960, rep12960⟩

noncomputable def keys12961 : List PatternKey := [⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 269) =
    some keys12961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12961 keys12961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 269), keys12961, rep12961⟩

noncomputable def keys12962 : List PatternKey := [⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 270) =
    some keys12962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12962 keys12962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 270), keys12962, rep12962⟩

noncomputable def keys12963 : List PatternKey := [⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 271) =
    some keys12963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12963 keys12963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 271), keys12963, rep12963⟩

noncomputable def keys12964 : List PatternKey := [⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 272) =
    some keys12964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12964 keys12964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 272), keys12964, rep12964⟩

noncomputable def keys12965 : List PatternKey := [⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 273) =
    some keys12965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12965 keys12965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 273), keys12965, rep12965⟩

noncomputable def keys12966 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 274) =
    some keys12966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12966 keys12966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 274), keys12966, rep12966⟩

noncomputable def keys12967 : List PatternKey := [⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 275) =
    some keys12967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12967 keys12967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 275), keys12967, rep12967⟩

noncomputable def keys12968 : List PatternKey := [⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 276) =
    some keys12968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12968 keys12968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 276), keys12968, rep12968⟩

noncomputable def keys12969 : List PatternKey := [⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 277) =
    some keys12969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12969 keys12969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 277), keys12969, rep12969⟩

noncomputable def keys12970 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 278) =
    some keys12970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12970 keys12970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 278), keys12970, rep12970⟩

noncomputable def keys12971 : List PatternKey := [⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 279) =
    some keys12971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12971 keys12971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 279), keys12971, rep12971⟩

noncomputable def keys12972 : List PatternKey := [⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 280) =
    some keys12972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12972 keys12972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 280), keys12972, rep12972⟩

noncomputable def keys12973 : List PatternKey := [⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 281) =
    some keys12973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12973 keys12973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 281), keys12973, rep12973⟩

noncomputable def keys12974 : List PatternKey := [⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 282) =
    some keys12974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12974 keys12974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 282), keys12974, rep12974⟩

noncomputable def keys12975 : List PatternKey := [⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 283) =
    some keys12975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12975 keys12975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 283), keys12975, rep12975⟩

noncomputable def keys12976 : List PatternKey := [⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 284) =
    some keys12976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12976 keys12976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 284), keys12976, rep12976⟩

noncomputable def keys12977 : List PatternKey := [⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 285) =
    some keys12977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12977 keys12977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 285), keys12977, rep12977⟩

noncomputable def keys12978 : List PatternKey := [⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 286) =
    some keys12978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12978 keys12978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 286), keys12978, rep12978⟩

noncomputable def keys12979 : List PatternKey := [⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 287) =
    some keys12979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12979 keys12979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 287), keys12979, rep12979⟩

noncomputable def keys12980 : List PatternKey := [⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 288) =
    some keys12980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12980 keys12980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 288), keys12980, rep12980⟩

noncomputable def keys12981 : List PatternKey := [⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 289) =
    some keys12981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12981 keys12981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 289), keys12981, rep12981⟩

noncomputable def keys12982 : List PatternKey := [⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 290) =
    some keys12982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12982 keys12982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 290), keys12982, rep12982⟩

noncomputable def keys12983 : List PatternKey := [⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 291) =
    some keys12983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12983 keys12983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 291), keys12983, rep12983⟩

noncomputable def keys12984 : List PatternKey := [⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 292) =
    some keys12984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12984 keys12984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 292), keys12984, rep12984⟩

noncomputable def keys12985 : List PatternKey := [⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 293) =
    some keys12985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12985 keys12985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 293), keys12985, rep12985⟩

noncomputable def keys12986 : List PatternKey := [⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 294) =
    some keys12986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12986 keys12986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 294), keys12986, rep12986⟩

noncomputable def keys12987 : List PatternKey := [⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 295) =
    some keys12987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12987 keys12987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 295), keys12987, rep12987⟩

noncomputable def keys12988 : List PatternKey := [⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 296) =
    some keys12988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12988 keys12988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 296), keys12988, rep12988⟩

noncomputable def keys12989 : List PatternKey := [⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 297) =
    some keys12989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12989 keys12989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 297), keys12989, rep12989⟩

noncomputable def keys12990 : List PatternKey := [⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 298) =
    some keys12990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12990 keys12990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 298), keys12990, rep12990⟩

noncomputable def keys12991 : List PatternKey := [⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 299) =
    some keys12991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12991 keys12991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 299), keys12991, rep12991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12960, representative12961, representative12962, representative12963, representative12964, representative12965, representative12966, representative12967, representative12968, representative12969, representative12970, representative12971, representative12972, representative12973, representative12974, representative12975, representative12976, representative12977, representative12978, representative12979, representative12980, representative12981, representative12982, representative12983, representative12984, representative12985, representative12986, representative12987, representative12988, representative12989, representative12990, representative12991]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12960
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12992 : List PatternKey := [⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 300) =
    some keys12992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12992 keys12992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 300), keys12992, rep12992⟩

noncomputable def keys12993 : List PatternKey := [⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 301) =
    some keys12993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12993 keys12993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 301), keys12993, rep12993⟩

noncomputable def keys12994 : List PatternKey := [⟨7, 15869, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys12994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses12994 keys12994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys12994, rep12994⟩

noncomputable def keys12995 : List PatternKey := [⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys12995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses12995 keys12995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys12995, rep12995⟩

noncomputable def keys12996 : List PatternKey := [⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys12996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses12996 keys12996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys12996, rep12996⟩

noncomputable def keys12997 : List PatternKey := [⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v31930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep12997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys12997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses12997 keys12997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys12997, rep12997⟩

noncomputable def keys12998 : List PatternKey := [⟨7, 15869, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys12998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses12998 keys12998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys12998, rep12998⟩

noncomputable def keys12999 : List PatternKey := [⟨7, 15869, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys12999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses12999 keys12999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys12999, rep12999⟩

noncomputable def keys13000 : List PatternKey := [⟨7, 15869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v31934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys13000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses13000 keys13000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys13000, rep13000⟩

noncomputable def keys13001 : List PatternKey := [⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys13001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses13001 keys13001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys13001, rep13001⟩

noncomputable def keys13002 : List PatternKey := [⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v31936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys13002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses13002 keys13002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys13002, rep13002⟩

noncomputable def keys13003 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 78) =
    some keys13003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses13003 keys13003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 78), keys13003, rep13003⟩

noncomputable def keys13004 : List PatternKey := [⟨7, 44010, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 79) =
    some keys13004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses13004 keys13004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 79), keys13004, rep13004⟩

noncomputable def keys13005 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 80) =
    some keys13005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses13005 keys13005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 80), keys13005, rep13005⟩

noncomputable def keys13006 : List PatternKey := [⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 81) =
    some keys13006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses13006 keys13006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 81), keys13006, rep13006⟩

noncomputable def keys13007 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 82) =
    some keys13007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses13007 keys13007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 82), keys13007, rep13007⟩

noncomputable def keys13008 : List PatternKey := [⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 83) =
    some keys13008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses13008 keys13008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 83), keys13008, rep13008⟩

noncomputable def keys13009 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 84) =
    some keys13009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses13009 keys13009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 84), keys13009, rep13009⟩

noncomputable def keys13010 : List PatternKey := [⟨7, 44010, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 85) =
    some keys13010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses13010 keys13010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 85), keys13010, rep13010⟩

noncomputable def keys13011 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 86) =
    some keys13011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13011 keys13011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 86), keys13011, rep13011⟩

noncomputable def keys13012 : List PatternKey := [⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 87) =
    some keys13012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13012 keys13012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 87), keys13012, rep13012⟩

noncomputable def keys13013 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 88) =
    some keys13013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13013 keys13013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 88), keys13013, rep13013⟩

noncomputable def keys13014 : List PatternKey := [⟨7, 44010, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 89) =
    some keys13014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13014 keys13014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 89), keys13014, rep13014⟩

noncomputable def keys13015 : List PatternKey := [⟨7, 44010, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 90) =
    some keys13015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13015 keys13015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 90), keys13015, rep13015⟩

noncomputable def keys13016 : List PatternKey := [⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 91) =
    some keys13016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13016 keys13016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 91), keys13016, rep13016⟩

noncomputable def keys13017 : List PatternKey := [⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 92) =
    some keys13017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13017 keys13017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 92), keys13017, rep13017⟩

noncomputable def keys13018 : List PatternKey := [⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 93) =
    some keys13018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13018 keys13018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 93), keys13018, rep13018⟩

noncomputable def keys13019 : List PatternKey := [⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 94) =
    some keys13019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13019 keys13019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 94), keys13019, rep13019⟩

noncomputable def keys13020 : List PatternKey := [⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 95) =
    some keys13020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13020 keys13020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 95), keys13020, rep13020⟩

noncomputable def keys13021 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 96) =
    some keys13021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13021 keys13021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 96), keys13021, rep13021⟩

noncomputable def keys13022 : List PatternKey := [⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 97) =
    some keys13022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13022 keys13022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 97), keys13022, rep13022⟩

noncomputable def keys13023 : List PatternKey := [⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 98) =
    some keys13023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13023 keys13023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 98), keys13023, rep13023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12992, representative12993, representative12994, representative12995, representative12996, representative12997, representative12998, representative12999, representative13000, representative13001, representative13002, representative13003, representative13004, representative13005, representative13006, representative13007, representative13008, representative13009, representative13010, representative13011, representative13012, representative13013, representative13014, representative13015, representative13016, representative13017, representative13018, representative13019, representative13020, representative13021, representative13022, representative13023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12992
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13024 : List PatternKey := [⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 99) =
    some keys13024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13024 keys13024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 99), keys13024, rep13024⟩

noncomputable def keys13025 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 100) =
    some keys13025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13025 keys13025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 100), keys13025, rep13025⟩

noncomputable def keys13026 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 101) =
    some keys13026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13026 keys13026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 101), keys13026, rep13026⟩

noncomputable def keys13027 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 102) =
    some keys13027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13027 keys13027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 102), keys13027, rep13027⟩

noncomputable def keys13028 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 103) =
    some keys13028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13028 keys13028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 103), keys13028, rep13028⟩

noncomputable def keys13029 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 104) =
    some keys13029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13029 keys13029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 104), keys13029, rep13029⟩

noncomputable def keys13030 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 105) =
    some keys13030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13030 keys13030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 105), keys13030, rep13030⟩

noncomputable def keys13031 : List PatternKey := [⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 106) =
    some keys13031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13031 keys13031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 106), keys13031, rep13031⟩

noncomputable def keys13032 : List PatternKey := [⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 107) =
    some keys13032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13032 keys13032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 107), keys13032, rep13032⟩

noncomputable def keys13033 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 108) =
    some keys13033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13033 keys13033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 108), keys13033, rep13033⟩

noncomputable def keys13034 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 109) =
    some keys13034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13034 keys13034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 109), keys13034, rep13034⟩

noncomputable def keys13035 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 110) =
    some keys13035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13035 keys13035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 110), keys13035, rep13035⟩

noncomputable def keys13036 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 111) =
    some keys13036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13036 keys13036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 111), keys13036, rep13036⟩

noncomputable def keys13037 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 112) =
    some keys13037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13037 keys13037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 112), keys13037, rep13037⟩

noncomputable def keys13038 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 113) =
    some keys13038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13038 keys13038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 113), keys13038, rep13038⟩

noncomputable def keys13039 : List PatternKey := [⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 114) =
    some keys13039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13039 keys13039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 114), keys13039, rep13039⟩

noncomputable def keys13040 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 115) =
    some keys13040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13040 keys13040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 115), keys13040, rep13040⟩

noncomputable def keys13041 : List PatternKey := [⟨7, 48757, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 116) =
    some keys13041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13041 keys13041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 116), keys13041, rep13041⟩

noncomputable def keys13042 : List PatternKey := [⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 117) =
    some keys13042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13042 keys13042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 117), keys13042, rep13042⟩

noncomputable def keys13043 : List PatternKey := [⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 118) =
    some keys13043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13043 keys13043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 118), keys13043, rep13043⟩

noncomputable def keys13044 : List PatternKey := [⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 119) =
    some keys13044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13044 keys13044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 119), keys13044, rep13044⟩

noncomputable def keys13045 : List PatternKey := [⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 120) =
    some keys13045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13045 keys13045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 120), keys13045, rep13045⟩

noncomputable def keys13046 : List PatternKey := [⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 121) =
    some keys13046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13046 keys13046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 121), keys13046, rep13046⟩

noncomputable def keys13047 : List PatternKey := [⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 122) =
    some keys13047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13047 keys13047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 122), keys13047, rep13047⟩

noncomputable def keys13048 : List PatternKey := [⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 123) =
    some keys13048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13048 keys13048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 123), keys13048, rep13048⟩

noncomputable def keys13049 : List PatternKey := [⟨7, 48765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 124) =
    some keys13049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13049 keys13049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 124), keys13049, rep13049⟩

noncomputable def keys13050 : List PatternKey := [⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 125) =
    some keys13050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13050 keys13050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 125), keys13050, rep13050⟩

noncomputable def keys13051 : List PatternKey := [⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 126) =
    some keys13051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13051 keys13051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 126), keys13051, rep13051⟩

noncomputable def keys13052 : List PatternKey := [⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 127) =
    some keys13052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13052 keys13052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 127), keys13052, rep13052⟩

noncomputable def keys13053 : List PatternKey := [⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 128) =
    some keys13053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13053 keys13053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 128), keys13053, rep13053⟩

noncomputable def keys13054 : List PatternKey := [⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 129) =
    some keys13054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13054 keys13054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 129), keys13054, rep13054⟩

noncomputable def keys13055 : List PatternKey := [⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 130) =
    some keys13055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13055 keys13055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 130), keys13055, rep13055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13024, representative13025, representative13026, representative13027, representative13028, representative13029, representative13030, representative13031, representative13032, representative13033, representative13034, representative13035, representative13036, representative13037, representative13038, representative13039, representative13040, representative13041, representative13042, representative13043, representative13044, representative13045, representative13046, representative13047, representative13048, representative13049, representative13050, representative13051, representative13052, representative13053, representative13054, representative13055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13024
end
