module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P065
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P048
public import ENReplay.Keys.P054
public import ENReplay.Keys.P064
public import ENReplay.Keys.P049
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P060

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys19808 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 266) =
    some keys19808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19808 keys19808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 266), keys19808, rep19808⟩

noncomputable def keys19809 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 267) =
    some keys19809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19809 keys19809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 267), keys19809, rep19809⟩

noncomputable def keys19810 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 268) =
    some keys19810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19810 keys19810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 268), keys19810, rep19810⟩

noncomputable def keys19811 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 269) =
    some keys19811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19811 keys19811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 269), keys19811, rep19811⟩

noncomputable def keys19812 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 270) =
    some keys19812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19812 keys19812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 270), keys19812, rep19812⟩

noncomputable def keys19813 : List PatternKey := [⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 271) =
    some keys19813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19813 keys19813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 271), keys19813, rep19813⟩

noncomputable def keys19814 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 272) =
    some keys19814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19814 keys19814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 272), keys19814, rep19814⟩

noncomputable def keys19815 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 273) =
    some keys19815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19815 keys19815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 273), keys19815, rep19815⟩

noncomputable def keys19816 : List PatternKey := [⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 274) =
    some keys19816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19816 keys19816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 274), keys19816, rep19816⟩

noncomputable def keys19817 : List PatternKey := [⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 275) =
    some keys19817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19817 keys19817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 275), keys19817, rep19817⟩

noncomputable def keys19818 : List PatternKey := [⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 276) =
    some keys19818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19818 keys19818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 276), keys19818, rep19818⟩

noncomputable def keys19819 : List PatternKey := [⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 277) =
    some keys19819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19819 keys19819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 277), keys19819, rep19819⟩

noncomputable def keys19820 : List PatternKey := [⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 278) =
    some keys19820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19820 keys19820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 278), keys19820, rep19820⟩

noncomputable def keys19821 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 279) =
    some keys19821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19821 keys19821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 279), keys19821, rep19821⟩

noncomputable def keys19822 : List PatternKey := [⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 280) =
    some keys19822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19822 keys19822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 280), keys19822, rep19822⟩

noncomputable def keys19823 : List PatternKey := [⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 281) =
    some keys19823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19823 keys19823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 281), keys19823, rep19823⟩

noncomputable def keys19824 : List PatternKey := [⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 282) =
    some keys19824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19824 keys19824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 282), keys19824, rep19824⟩

noncomputable def keys19825 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 283) =
    some keys19825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19825 keys19825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 283), keys19825, rep19825⟩

noncomputable def keys19826 : List PatternKey := [⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 284) =
    some keys19826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19826 keys19826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 284), keys19826, rep19826⟩

noncomputable def keys19827 : List PatternKey := [⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 285) =
    some keys19827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19827 keys19827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 285), keys19827, rep19827⟩

noncomputable def keys19828 : List PatternKey := [⟨7, 48894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 286) =
    some keys19828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19828 keys19828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 286), keys19828, rep19828⟩

noncomputable def keys19829 : List PatternKey := [⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 287) =
    some keys19829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19829 keys19829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 287), keys19829, rep19829⟩

noncomputable def keys19830 : List PatternKey := [⟨7, 48894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 288) =
    some keys19830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19830 keys19830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 288), keys19830, rep19830⟩

noncomputable def keys19831 : List PatternKey := [⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep19831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 289) =
    some keys19831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19831 keys19831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 289), keys19831, rep19831⟩

noncomputable def keys19832 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 290) =
    some keys19832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19832 keys19832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 290), keys19832, rep19832⟩

noncomputable def keys19833 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep19833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 291) =
    some keys19833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19833 keys19833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 291), keys19833, rep19833⟩

noncomputable def keys19834 : List PatternKey := [⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 292) =
    some keys19834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19834 keys19834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 292), keys19834, rep19834⟩

noncomputable def keys19835 : List PatternKey := [⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 293) =
    some keys19835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19835 keys19835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 293), keys19835, rep19835⟩

noncomputable def keys19836 : List PatternKey := [⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 294) =
    some keys19836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19836 keys19836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 294), keys19836, rep19836⟩

noncomputable def keys19837 : List PatternKey := [⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 295) =
    some keys19837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19837 keys19837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 295), keys19837, rep19837⟩

noncomputable def keys19838 : List PatternKey := [⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 296) =
    some keys19838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19838 keys19838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 296), keys19838, rep19838⟩

noncomputable def keys19839 : List PatternKey := [⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 297) =
    some keys19839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19839 keys19839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 297), keys19839, rep19839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19808, representative19809, representative19810, representative19811, representative19812, representative19813, representative19814, representative19815, representative19816, representative19817, representative19818, representative19819, representative19820, representative19821, representative19822, representative19823, representative19824, representative19825, representative19826, representative19827, representative19828, representative19829, representative19830, representative19831, representative19832, representative19833, representative19834, representative19835, representative19836, representative19837, representative19838, representative19839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19808
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1984 : List PatternKey := [⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 148) =
    some keys1984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 148), keys1984, rep1984⟩

noncomputable def keys1985 : List PatternKey := [⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 149) =
    some keys1985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 149), keys1985, rep1985⟩

noncomputable def keys1986 : List PatternKey := [⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 150) =
    some keys1986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 150), keys1986, rep1986⟩

noncomputable def keys1987 : List PatternKey := [⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 151) =
    some keys1987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 151), keys1987, rep1987⟩

noncomputable def keys1988 : List PatternKey := [⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 152) =
    some keys1988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 152), keys1988, rep1988⟩

noncomputable def keys1989 : List PatternKey := [⟨6, 6011, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 153) =
    some keys1989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 153), keys1989, rep1989⟩

noncomputable def keys1990 : List PatternKey := [⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 154) =
    some keys1990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 154), keys1990, rep1990⟩

noncomputable def keys1991 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 155) =
    some keys1991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 155), keys1991, rep1991⟩

noncomputable def keys1992 : List PatternKey := [⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 156) =
    some keys1992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 156), keys1992, rep1992⟩

noncomputable def keys1993 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 157) =
    some keys1993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 157), keys1993, rep1993⟩

noncomputable def keys1994 : List PatternKey := [⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 158) =
    some keys1994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 158), keys1994, rep1994⟩

noncomputable def keys1995 : List PatternKey := [⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 159) =
    some keys1995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 159), keys1995, rep1995⟩

noncomputable def keys1996 : List PatternKey := [⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 160) =
    some keys1996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 160), keys1996, rep1996⟩

noncomputable def keys1997 : List PatternKey := [⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 161) =
    some keys1997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 161), keys1997, rep1997⟩

noncomputable def keys1998 : List PatternKey := [⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 162) =
    some keys1998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 162), keys1998, rep1998⟩

noncomputable def keys1999 : List PatternKey := [⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 163) =
    some keys1999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 163), keys1999, rep1999⟩

noncomputable def keys2000 : List PatternKey := [⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 164) =
    some keys2000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 164), keys2000, rep2000⟩

noncomputable def keys2001 : List PatternKey := [⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 165) =
    some keys2001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 165), keys2001, rep2001⟩

noncomputable def keys2002 : List PatternKey := [⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 166) =
    some keys2002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 166), keys2002, rep2002⟩

noncomputable def keys2003 : List PatternKey := [⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 167) =
    some keys2003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 167), keys2003, rep2003⟩

noncomputable def keys2004 : List PatternKey := [⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 168) =
    some keys2004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 168), keys2004, rep2004⟩

noncomputable def keys2005 : List PatternKey := [⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 169) =
    some keys2005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 169), keys2005, rep2005⟩

noncomputable def keys2006 : List PatternKey := [⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 170) =
    some keys2006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 170), keys2006, rep2006⟩

noncomputable def keys2007 : List PatternKey := [⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 171) =
    some keys2007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 171), keys2007, rep2007⟩

noncomputable def keys2008 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 172) =
    some keys2008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 172), keys2008, rep2008⟩

noncomputable def keys2009 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 173) =
    some keys2009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 173), keys2009, rep2009⟩

noncomputable def keys2010 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 174) =
    some keys2010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 174), keys2010, rep2010⟩

noncomputable def keys2011 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 175) =
    some keys2011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 175), keys2011, rep2011⟩

noncomputable def keys2012 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 176) =
    some keys2012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 176), keys2012, rep2012⟩

noncomputable def keys2013 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 177) =
    some keys2013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 177), keys2013, rep2013⟩

noncomputable def keys2014 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 178) =
    some keys2014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 178), keys2014, rep2014⟩

noncomputable def keys2015 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 179) =
    some keys2015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 179), keys2015, rep2015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1984
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys19840 : List PatternKey := [⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 298) =
    some keys19840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19840 keys19840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 298), keys19840, rep19840⟩

noncomputable def keys19841 : List PatternKey := [⟨7, 112122, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 299) =
    some keys19841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19841 keys19841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 299), keys19841, rep19841⟩

noncomputable def keys19842 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 300) =
    some keys19842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19842 keys19842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 300), keys19842, rep19842⟩

noncomputable def keys19843 : List PatternKey := [⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 301) =
    some keys19843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19843 keys19843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 301), keys19843, rep19843⟩

noncomputable def keys19844 : List PatternKey := [⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 302) =
    some keys19844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses19844 keys19844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 302), keys19844, rep19844⟩

noncomputable def keys19845 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 303) =
    some keys19845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses19845 keys19845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 303), keys19845, rep19845⟩

noncomputable def keys19846 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 304) =
    some keys19846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses19846 keys19846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 304), keys19846, rep19846⟩

noncomputable def keys19847 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 305) =
    some keys19847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses19847 keys19847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 305), keys19847, rep19847⟩

noncomputable def keys19848 : List PatternKey := [⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 306) =
    some keys19848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses19848 keys19848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 306), keys19848, rep19848⟩

noncomputable def keys19849 : List PatternKey := [⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 307) =
    some keys19849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses19849 keys19849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 307), keys19849, rep19849⟩

noncomputable def keys19850 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 308) =
    some keys19850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses19850 keys19850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 308), keys19850, rep19850⟩

noncomputable def keys19851 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 309) =
    some keys19851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses19851 keys19851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 309), keys19851, rep19851⟩

noncomputable def keys19852 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 310) =
    some keys19852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses19852 keys19852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 310), keys19852, rep19852⟩

noncomputable def keys19853 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 311) =
    some keys19853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses19853 keys19853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 311), keys19853, rep19853⟩

noncomputable def keys19854 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 312) =
    some keys19854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses19854 keys19854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 312), keys19854, rep19854⟩

noncomputable def keys19855 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 313) =
    some keys19855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses19855 keys19855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 313), keys19855, rep19855⟩

noncomputable def keys19856 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 314) =
    some keys19856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses19856 keys19856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 314), keys19856, rep19856⟩

noncomputable def keys19857 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 315) =
    some keys19857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses19857 keys19857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 315), keys19857, rep19857⟩

noncomputable def keys19858 : List PatternKey := [⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 316) =
    some keys19858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses19858 keys19858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 316), keys19858, rep19858⟩

noncomputable def keys19859 : List PatternKey := [⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 317) =
    some keys19859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses19859 keys19859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 317), keys19859, rep19859⟩

noncomputable def keys19860 : List PatternKey := [⟨7, 112126, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 318) =
    some keys19860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses19860 keys19860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 318), keys19860, rep19860⟩

noncomputable def keys19861 : List PatternKey := [⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 319) =
    some keys19861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses19861 keys19861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 319), keys19861, rep19861⟩

noncomputable def keys19862 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 320) =
    some keys19862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses19862 keys19862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 320), keys19862, rep19862⟩

noncomputable def keys19863 : List PatternKey := [⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 321) =
    some keys19863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses19863 keys19863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 321), keys19863, rep19863⟩

noncomputable def keys19864 : List PatternKey := [⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 322) =
    some keys19864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses19864 keys19864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 322), keys19864, rep19864⟩

noncomputable def keys19865 : List PatternKey := [⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 323) =
    some keys19865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses19865 keys19865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 323), keys19865, rep19865⟩

noncomputable def keys19866 : List PatternKey := [⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 324) =
    some keys19866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses19866 keys19866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 324), keys19866, rep19866⟩

noncomputable def keys19867 : List PatternKey := [⟨7, 112126, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 325) =
    some keys19867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses19867 keys19867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 325), keys19867, rep19867⟩

noncomputable def keys19868 : List PatternKey := [⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 326) =
    some keys19868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses19868 keys19868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 326), keys19868, rep19868⟩

noncomputable def keys19869 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 327) =
    some keys19869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses19869 keys19869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 327), keys19869, rep19869⟩

noncomputable def keys19870 : List PatternKey := [⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 328) =
    some keys19870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses19870 keys19870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 328), keys19870, rep19870⟩

noncomputable def keys19871 : List PatternKey := [⟨7, 114174, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 329) =
    some keys19871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses19871 keys19871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 329), keys19871, rep19871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19840, representative19841, representative19842, representative19843, representative19844, representative19845, representative19846, representative19847, representative19848, representative19849, representative19850, representative19851, representative19852, representative19853, representative19854, representative19855, representative19856, representative19857, representative19858, representative19859, representative19860, representative19861, representative19862, representative19863, representative19864, representative19865, representative19866, representative19867, representative19868, representative19869, representative19870, representative19871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19840
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys19872 : List PatternKey := [⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 330) =
    some keys19872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses19872 keys19872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 330), keys19872, rep19872⟩

noncomputable def keys19873 : List PatternKey := [⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 331) =
    some keys19873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses19873 keys19873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 331), keys19873, rep19873⟩

noncomputable def keys19874 : List PatternKey := [⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 332) =
    some keys19874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses19874 keys19874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 332), keys19874, rep19874⟩

noncomputable def keys19875 : List PatternKey := [⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 333) =
    some keys19875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses19875 keys19875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 333), keys19875, rep19875⟩

noncomputable def keys19876 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 334) =
    some keys19876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses19876 keys19876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 334), keys19876, rep19876⟩

noncomputable def keys19877 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 335) =
    some keys19877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses19877 keys19877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 335), keys19877, rep19877⟩

noncomputable def keys19878 : List PatternKey := [⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 336) =
    some keys19878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses19878 keys19878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 336), keys19878, rep19878⟩

noncomputable def keys19879 : List PatternKey := [⟨7, 114174, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 337) =
    some keys19879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses19879 keys19879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 337), keys19879, rep19879⟩

noncomputable def keys19880 : List PatternKey := [⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 338) =
    some keys19880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses19880 keys19880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 338), keys19880, rep19880⟩

noncomputable def keys19881 : List PatternKey := [⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 116) =
    some keys19881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses19881 keys19881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 116), keys19881, rep19881⟩

noncomputable def keys19882 : List PatternKey := [⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 117) =
    some keys19882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses19882 keys19882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 117), keys19882, rep19882⟩

noncomputable def keys19883 : List PatternKey := [⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 118) =
    some keys19883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses19883 keys19883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 118), keys19883, rep19883⟩

noncomputable def keys19884 : List PatternKey := [⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v32916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep19884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 119) =
    some keys19884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses19884 keys19884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 119), keys19884, rep19884⟩

noncomputable def keys19885 : List PatternKey := [⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 120) =
    some keys19885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses19885 keys19885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 120), keys19885, rep19885⟩

noncomputable def keys19886 : List PatternKey := [⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v32948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep19886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 121) =
    some keys19886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses19886 keys19886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 121), keys19886, rep19886⟩

noncomputable def keys19887 : List PatternKey := [⟨7, 15869, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 122) =
    some keys19887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses19887 keys19887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 122), keys19887, rep19887⟩

noncomputable def keys19888 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 123) =
    some keys19888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses19888 keys19888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 123), keys19888, rep19888⟩

noncomputable def keys19889 : List PatternKey := [⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 124) =
    some keys19889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses19889 keys19889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 124), keys19889, rep19889⟩

noncomputable def keys19890 : List PatternKey := [⟨7, 15869, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 125) =
    some keys19890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses19890 keys19890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 125), keys19890, rep19890⟩

noncomputable def keys19891 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 126) =
    some keys19891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses19891 keys19891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 126), keys19891, rep19891⟩

noncomputable def keys19892 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 127) =
    some keys19892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses19892 keys19892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 127), keys19892, rep19892⟩

noncomputable def keys19893 : List PatternKey := [⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 128) =
    some keys19893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses19893 keys19893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 128), keys19893, rep19893⟩

noncomputable def keys19894 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 129) =
    some keys19894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses19894 keys19894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 129), keys19894, rep19894⟩

noncomputable def keys19895 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 130) =
    some keys19895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses19895 keys19895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 130), keys19895, rep19895⟩

noncomputable def keys19896 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 131) =
    some keys19896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses19896 keys19896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 131), keys19896, rep19896⟩

noncomputable def keys19897 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 132) =
    some keys19897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses19897 keys19897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 132), keys19897, rep19897⟩

noncomputable def keys19898 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 133) =
    some keys19898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses19898 keys19898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 133), keys19898, rep19898⟩

noncomputable def keys19899 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 134) =
    some keys19899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses19899 keys19899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 134), keys19899, rep19899⟩

noncomputable def keys19900 : List PatternKey := [⟨7, 44534, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 135) =
    some keys19900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses19900 keys19900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 135), keys19900, rep19900⟩

noncomputable def keys19901 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 136) =
    some keys19901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses19901 keys19901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 136), keys19901, rep19901⟩

noncomputable def keys19902 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 137) =
    some keys19902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses19902 keys19902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 137), keys19902, rep19902⟩

noncomputable def keys19903 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 138) =
    some keys19903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses19903 keys19903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 138), keys19903, rep19903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19872, representative19873, representative19874, representative19875, representative19876, representative19877, representative19878, representative19879, representative19880, representative19881, representative19882, representative19883, representative19884, representative19885, representative19886, representative19887, representative19888, representative19889, representative19890, representative19891, representative19892, representative19893, representative19894, representative19895, representative19896, representative19897, representative19898, representative19899, representative19900, representative19901, representative19902, representative19903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19872
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys19904 : List PatternKey := [⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 139) =
    some keys19904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses19904 keys19904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 139), keys19904, rep19904⟩

noncomputable def keys19905 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 140) =
    some keys19905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses19905 keys19905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 140), keys19905, rep19905⟩

noncomputable def keys19906 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 141) =
    some keys19906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses19906 keys19906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 141), keys19906, rep19906⟩

noncomputable def keys19907 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 142) =
    some keys19907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses19907 keys19907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 142), keys19907, rep19907⟩

noncomputable def keys19908 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 143) =
    some keys19908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses19908 keys19908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 143), keys19908, rep19908⟩

noncomputable def keys19909 : List PatternKey := [⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 144) =
    some keys19909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses19909 keys19909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 144), keys19909, rep19909⟩

noncomputable def keys19910 : List PatternKey := [⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep19910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 145) =
    some keys19910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses19910 keys19910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 145), keys19910, rep19910⟩

noncomputable def keys19911 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 146) =
    some keys19911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses19911 keys19911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 146), keys19911, rep19911⟩

noncomputable def keys19912 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 147) =
    some keys19912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses19912 keys19912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 147), keys19912, rep19912⟩

noncomputable def keys19913 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 148) =
    some keys19913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses19913 keys19913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 148), keys19913, rep19913⟩

noncomputable def keys19914 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep19914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 149) =
    some keys19914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses19914 keys19914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 149), keys19914, rep19914⟩

noncomputable def keys19915 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 150) =
    some keys19915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses19915 keys19915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 150), keys19915, rep19915⟩

noncomputable def keys19916 : List PatternKey := [⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 151) =
    some keys19916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses19916 keys19916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 151), keys19916, rep19916⟩

noncomputable def keys19917 : List PatternKey := [⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 152) =
    some keys19917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses19917 keys19917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 152), keys19917, rep19917⟩

noncomputable def keys19918 : List PatternKey := [⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 153) =
    some keys19918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses19918 keys19918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 153), keys19918, rep19918⟩

noncomputable def keys19919 : List PatternKey := [⟨7, 44542, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 154) =
    some keys19919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses19919 keys19919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 154), keys19919, rep19919⟩

noncomputable def keys19920 : List PatternKey := [⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 155) =
    some keys19920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses19920 keys19920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 155), keys19920, rep19920⟩

noncomputable def keys19921 : List PatternKey := [⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 156) =
    some keys19921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses19921 keys19921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 156), keys19921, rep19921⟩

noncomputable def keys19922 : List PatternKey := [⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 157) =
    some keys19922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses19922 keys19922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 157), keys19922, rep19922⟩

noncomputable def keys19923 : List PatternKey := [⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 158) =
    some keys19923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses19923 keys19923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 158), keys19923, rep19923⟩

noncomputable def keys19924 : List PatternKey := [⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 159) =
    some keys19924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses19924 keys19924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 159), keys19924, rep19924⟩

noncomputable def keys19925 : List PatternKey := [⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 160) =
    some keys19925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses19925 keys19925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 160), keys19925, rep19925⟩

noncomputable def keys19926 : List PatternKey := [⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 161) =
    some keys19926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses19926 keys19926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 161), keys19926, rep19926⟩

noncomputable def keys19927 : List PatternKey := [⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 162) =
    some keys19927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses19927 keys19927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 162), keys19927, rep19927⟩

noncomputable def keys19928 : List PatternKey := [⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 163) =
    some keys19928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19928 keys19928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 163), keys19928, rep19928⟩

noncomputable def keys19929 : List PatternKey := [⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 164) =
    some keys19929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19929 keys19929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 164), keys19929, rep19929⟩

noncomputable def keys19930 : List PatternKey := [⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 165) =
    some keys19930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19930 keys19930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 165), keys19930, rep19930⟩

noncomputable def keys19931 : List PatternKey := [⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 166) =
    some keys19931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19931 keys19931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 166), keys19931, rep19931⟩

noncomputable def keys19932 : List PatternKey := [⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 167) =
    some keys19932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19932 keys19932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 167), keys19932, rep19932⟩

noncomputable def keys19933 : List PatternKey := [⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 168) =
    some keys19933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19933 keys19933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 168), keys19933, rep19933⟩

noncomputable def keys19934 : List PatternKey := [⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 169) =
    some keys19934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19934 keys19934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 169), keys19934, rep19934⟩

noncomputable def keys19935 : List PatternKey := [⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 170) =
    some keys19935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19935 keys19935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 170), keys19935, rep19935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19904, representative19905, representative19906, representative19907, representative19908, representative19909, representative19910, representative19911, representative19912, representative19913, representative19914, representative19915, representative19916, representative19917, representative19918, representative19919, representative19920, representative19921, representative19922, representative19923, representative19924, representative19925, representative19926, representative19927, representative19928, representative19929, representative19930, representative19931, representative19932, representative19933, representative19934, representative19935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19904
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys19936 : List PatternKey := [⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 171) =
    some keys19936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19936 keys19936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 171), keys19936, rep19936⟩

noncomputable def keys19937 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 172) =
    some keys19937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19937 keys19937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 172), keys19937, rep19937⟩

noncomputable def keys19938 : List PatternKey := [⟨7, 44462, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 173) =
    some keys19938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19938 keys19938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 173), keys19938, rep19938⟩

noncomputable def keys19939 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 174) =
    some keys19939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19939 keys19939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 174), keys19939, rep19939⟩

noncomputable def keys19940 : List PatternKey := [⟨7, 44462, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 175) =
    some keys19940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19940 keys19940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 175), keys19940, rep19940⟩

noncomputable def keys19941 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 176) =
    some keys19941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19941 keys19941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 176), keys19941, rep19941⟩

noncomputable def keys19942 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 177) =
    some keys19942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19942 keys19942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 177), keys19942, rep19942⟩

noncomputable def keys19943 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 178) =
    some keys19943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19943 keys19943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 178), keys19943, rep19943⟩

noncomputable def keys19944 : List PatternKey := [⟨7, 44462, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 179) =
    some keys19944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19944 keys19944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 179), keys19944, rep19944⟩

noncomputable def keys19945 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 180) =
    some keys19945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19945 keys19945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 180), keys19945, rep19945⟩

noncomputable def keys19946 : List PatternKey := [⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 181) =
    some keys19946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19946 keys19946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 181), keys19946, rep19946⟩

noncomputable def keys19947 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 182) =
    some keys19947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19947 keys19947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 182), keys19947, rep19947⟩

noncomputable def keys19948 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 183) =
    some keys19948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19948 keys19948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 183), keys19948, rep19948⟩

noncomputable def keys19949 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 184) =
    some keys19949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19949 keys19949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 184), keys19949, rep19949⟩

noncomputable def keys19950 : List PatternKey := [⟨7, 44462, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 185) =
    some keys19950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19950 keys19950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 185), keys19950, rep19950⟩

noncomputable def keys19951 : List PatternKey := [⟨7, 44462, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 186) =
    some keys19951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19951 keys19951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 186), keys19951, rep19951⟩

noncomputable def keys19952 : List PatternKey := [⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 187) =
    some keys19952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19952 keys19952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 187), keys19952, rep19952⟩

noncomputable def keys19953 : List PatternKey := [⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 188) =
    some keys19953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19953 keys19953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 188), keys19953, rep19953⟩

noncomputable def keys19954 : List PatternKey := [⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 189) =
    some keys19954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19954 keys19954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 189), keys19954, rep19954⟩

noncomputable def keys19955 : List PatternKey := [⟨7, 48758, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 190) =
    some keys19955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19955 keys19955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 190), keys19955, rep19955⟩

noncomputable def keys19956 : List PatternKey := [⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 191) =
    some keys19956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19956 keys19956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 191), keys19956, rep19956⟩

noncomputable def keys19957 : List PatternKey := [⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 192) =
    some keys19957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19957 keys19957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 192), keys19957, rep19957⟩

noncomputable def keys19958 : List PatternKey := [⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 193) =
    some keys19958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19958 keys19958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 193), keys19958, rep19958⟩

noncomputable def keys19959 : List PatternKey := [⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 194) =
    some keys19959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19959 keys19959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 194), keys19959, rep19959⟩

noncomputable def keys19960 : List PatternKey := [⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 195) =
    some keys19960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19960 keys19960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 195), keys19960, rep19960⟩

noncomputable def keys19961 : List PatternKey := [⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v40998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 196) =
    some keys19961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19961 keys19961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 196), keys19961, rep19961⟩

noncomputable def keys19962 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 197) =
    some keys19962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19962 keys19962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 197), keys19962, rep19962⟩

noncomputable def keys19963 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 198) =
    some keys19963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19963 keys19963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 198), keys19963, rep19963⟩

noncomputable def keys19964 : List PatternKey := [⟨7, 44478, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 199) =
    some keys19964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19964 keys19964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 199), keys19964, rep19964⟩

noncomputable def keys19965 : List PatternKey := [⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 200) =
    some keys19965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19965 keys19965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 200), keys19965, rep19965⟩

noncomputable def keys19966 : List PatternKey := [⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 201) =
    some keys19966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19966 keys19966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 201), keys19966, rep19966⟩

noncomputable def keys19967 : List PatternKey := [⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 202) =
    some keys19967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19967 keys19967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 202), keys19967, rep19967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19936, representative19937, representative19938, representative19939, representative19940, representative19941, representative19942, representative19943, representative19944, representative19945, representative19946, representative19947, representative19948, representative19949, representative19950, representative19951, representative19952, representative19953, representative19954, representative19955, representative19956, representative19957, representative19958, representative19959, representative19960, representative19961, representative19962, representative19963, representative19964, representative19965, representative19966, representative19967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19936
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys19968 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 203) =
    some keys19968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19968 keys19968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 203), keys19968, rep19968⟩

noncomputable def keys19969 : List PatternKey := [⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 204) =
    some keys19969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19969 keys19969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 204), keys19969, rep19969⟩

noncomputable def keys19970 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 205) =
    some keys19970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19970 keys19970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 205), keys19970, rep19970⟩

noncomputable def keys19971 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 206) =
    some keys19971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19971 keys19971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 206), keys19971, rep19971⟩

noncomputable def keys19972 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 207) =
    some keys19972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19972 keys19972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 207), keys19972, rep19972⟩

noncomputable def keys19973 : List PatternKey := [⟨7, 48766, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 208) =
    some keys19973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19973 keys19973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 208), keys19973, rep19973⟩

noncomputable def keys19974 : List PatternKey := [⟨7, 48766, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 209) =
    some keys19974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19974 keys19974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 209), keys19974, rep19974⟩

noncomputable def keys19975 : List PatternKey := [⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 210) =
    some keys19975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19975 keys19975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 210), keys19975, rep19975⟩

noncomputable def keys19976 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 211) =
    some keys19976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19976 keys19976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 211), keys19976, rep19976⟩

noncomputable def keys19977 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 212) =
    some keys19977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19977 keys19977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 212), keys19977, rep19977⟩

noncomputable def keys19978 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 213) =
    some keys19978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19978 keys19978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 213), keys19978, rep19978⟩

noncomputable def keys19979 : List PatternKey := [⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 214) =
    some keys19979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19979 keys19979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 214), keys19979, rep19979⟩

noncomputable def keys19980 : List PatternKey := [⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 215) =
    some keys19980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19980 keys19980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 215), keys19980, rep19980⟩

noncomputable def keys19981 : List PatternKey := [⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 216) =
    some keys19981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19981 keys19981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 216), keys19981, rep19981⟩

noncomputable def keys19982 : List PatternKey := [⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 217) =
    some keys19982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19982 keys19982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 217), keys19982, rep19982⟩

noncomputable def keys19983 : List PatternKey := [⟨7, 111982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 218) =
    some keys19983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19983 keys19983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 218), keys19983, rep19983⟩

noncomputable def keys19984 : List PatternKey := [⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 219) =
    some keys19984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19984 keys19984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 219), keys19984, rep19984⟩

noncomputable def keys19985 : List PatternKey := [⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 220) =
    some keys19985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19985 keys19985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 220), keys19985, rep19985⟩

noncomputable def keys19986 : List PatternKey := [⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 221) =
    some keys19986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19986 keys19986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 221), keys19986, rep19986⟩

noncomputable def keys19987 : List PatternKey := [⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 222) =
    some keys19987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19987 keys19987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 222), keys19987, rep19987⟩

noncomputable def keys19988 : List PatternKey := [⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 223) =
    some keys19988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19988 keys19988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 223), keys19988, rep19988⟩

noncomputable def keys19989 : List PatternKey := [⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 224) =
    some keys19989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19989 keys19989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 224), keys19989, rep19989⟩

noncomputable def keys19990 : List PatternKey := [⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 225) =
    some keys19990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19990 keys19990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 225), keys19990, rep19990⟩

noncomputable def keys19991 : List PatternKey := [⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 226) =
    some keys19991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19991 keys19991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 226), keys19991, rep19991⟩

noncomputable def keys19992 : List PatternKey := [⟨7, 114042, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 227) =
    some keys19992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19992 keys19992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 227), keys19992, rep19992⟩

noncomputable def keys19993 : List PatternKey := [⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 228) =
    some keys19993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19993 keys19993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 228), keys19993, rep19993⟩

noncomputable def keys19994 : List PatternKey := [⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 229) =
    some keys19994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19994 keys19994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 229), keys19994, rep19994⟩

noncomputable def keys19995 : List PatternKey := [⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 230) =
    some keys19995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19995 keys19995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 230), keys19995, rep19995⟩

noncomputable def keys19996 : List PatternKey := [⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 231) =
    some keys19996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19996 keys19996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 231), keys19996, rep19996⟩

noncomputable def keys19997 : List PatternKey := [⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 232) =
    some keys19997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19997 keys19997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 232), keys19997, rep19997⟩

noncomputable def keys19998 : List PatternKey := [⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 233) =
    some keys19998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19998 keys19998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 233), keys19998, rep19998⟩

noncomputable def keys19999 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 234) =
    some keys19999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19999 keys19999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 234), keys19999, rep19999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19968, representative19969, representative19970, representative19971, representative19972, representative19973, representative19974, representative19975, representative19976, representative19977, representative19978, representative19979, representative19980, representative19981, representative19982, representative19983, representative19984, representative19985, representative19986, representative19987, representative19988, representative19989, representative19990, representative19991, representative19992, representative19993, representative19994, representative19995, representative19996, representative19997, representative19998, representative19999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19968
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20000 : List PatternKey := [⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 235) =
    some keys20000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20000 keys20000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 235), keys20000, rep20000⟩

noncomputable def keys20001 : List PatternKey := [⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 236) =
    some keys20001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20001 keys20001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 236), keys20001, rep20001⟩

noncomputable def keys20002 : List PatternKey := [⟨7, 111998, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 237) =
    some keys20002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20002 keys20002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 237), keys20002, rep20002⟩

noncomputable def keys20003 : List PatternKey := [⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 238) =
    some keys20003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20003 keys20003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 238), keys20003, rep20003⟩

noncomputable def keys20004 : List PatternKey := [⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 239) =
    some keys20004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20004 keys20004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 239), keys20004, rep20004⟩

noncomputable def keys20005 : List PatternKey := [⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 240) =
    some keys20005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20005 keys20005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 240), keys20005, rep20005⟩

noncomputable def keys20006 : List PatternKey := [⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 241) =
    some keys20006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20006 keys20006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 241), keys20006, rep20006⟩

noncomputable def keys20007 : List PatternKey := [⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 242) =
    some keys20007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20007 keys20007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 242), keys20007, rep20007⟩

noncomputable def keys20008 : List PatternKey := [⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 243) =
    some keys20008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20008 keys20008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 243), keys20008, rep20008⟩

noncomputable def keys20009 : List PatternKey := [⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 244) =
    some keys20009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20009 keys20009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 244), keys20009, rep20009⟩

noncomputable def keys20010 : List PatternKey := [⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 245) =
    some keys20010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20010 keys20010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 245), keys20010, rep20010⟩

noncomputable def keys20011 : List PatternKey := [⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 246) =
    some keys20011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20011 keys20011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 246), keys20011, rep20011⟩

noncomputable def keys20012 : List PatternKey := [⟨7, 114046, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 247) =
    some keys20012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20012 keys20012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 247), keys20012, rep20012⟩

noncomputable def keys20013 : List PatternKey := [⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 248) =
    some keys20013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20013 keys20013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 248), keys20013, rep20013⟩

noncomputable def keys20014 : List PatternKey := [⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 249) =
    some keys20014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20014 keys20014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 249), keys20014, rep20014⟩

noncomputable def keys20015 : List PatternKey := [⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 250) =
    some keys20015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20015 keys20015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 250), keys20015, rep20015⟩

noncomputable def keys20016 : List PatternKey := [⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 251) =
    some keys20016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20016 keys20016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 251), keys20016, rep20016⟩

noncomputable def keys20017 : List PatternKey := [⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 252) =
    some keys20017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20017 keys20017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 252), keys20017, rep20017⟩

noncomputable def keys20018 : List PatternKey := [⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 253) =
    some keys20018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20018 keys20018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 253), keys20018, rep20018⟩

noncomputable def keys20019 : List PatternKey := [⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 254) =
    some keys20019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20019 keys20019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 254), keys20019, rep20019⟩

noncomputable def keys20020 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 255) =
    some keys20020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20020 keys20020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 255), keys20020, rep20020⟩

noncomputable def keys20021 : List PatternKey := [⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 256) =
    some keys20021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20021 keys20021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 256), keys20021, rep20021⟩

noncomputable def keys20022 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 257) =
    some keys20022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20022 keys20022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 257), keys20022, rep20022⟩

noncomputable def keys20023 : List PatternKey := [⟨7, 44540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 258) =
    some keys20023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20023 keys20023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 258), keys20023, rep20023⟩

noncomputable def keys20024 : List PatternKey := [⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 259) =
    some keys20024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20024 keys20024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 259), keys20024, rep20024⟩

noncomputable def keys20025 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 260) =
    some keys20025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20025 keys20025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 260), keys20025, rep20025⟩

noncomputable def keys20026 : List PatternKey := [⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 261) =
    some keys20026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20026 keys20026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 261), keys20026, rep20026⟩

noncomputable def keys20027 : List PatternKey := [⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 262) =
    some keys20027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20027 keys20027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 262), keys20027, rep20027⟩

noncomputable def keys20028 : List PatternKey := [⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 263) =
    some keys20028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20028 keys20028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 263), keys20028, rep20028⟩

noncomputable def keys20029 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 264) =
    some keys20029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20029 keys20029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 264), keys20029, rep20029⟩

noncomputable def keys20030 : List PatternKey := [⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 265) =
    some keys20030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20030 keys20030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 265), keys20030, rep20030⟩

noncomputable def keys20031 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 266) =
    some keys20031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20031 keys20031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 266), keys20031, rep20031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20000, representative20001, representative20002, representative20003, representative20004, representative20005, representative20006, representative20007, representative20008, representative20009, representative20010, representative20011, representative20012, representative20013, representative20014, representative20015, representative20016, representative20017, representative20018, representative20019, representative20020, representative20021, representative20022, representative20023, representative20024, representative20025, representative20026, representative20027, representative20028, representative20029, representative20030, representative20031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20000
end
