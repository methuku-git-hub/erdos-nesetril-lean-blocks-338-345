module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P017
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P036
public import ENReplay.Keys.P039
public import ENReplay.Keys.P045
public import ENReplay.Keys.P055
public import ENReplay.Keys.P062
public import ENReplay.Keys.P038
public import ENReplay.Keys.P051
public import ENReplay.Keys.P063
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P060
public import ENReplay.Keys.P064
public import ENReplay.Keys.P012
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15136 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep15136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 264) =
    some keys15136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15136 keys15136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 264), keys15136, rep15136⟩

noncomputable def keys15137 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep15137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 265) =
    some keys15137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15137 keys15137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 265), keys15137, rep15137⟩

noncomputable def keys15138 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep15138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 266) =
    some keys15138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15138 keys15138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 266), keys15138, rep15138⟩

noncomputable def keys15139 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 267) =
    some keys15139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15139 keys15139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 267), keys15139, rep15139⟩

noncomputable def keys15140 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove52)]

theorem rep15140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 268) =
    some keys15140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15140 keys15140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 268), keys15140, rep15140⟩

noncomputable def keys15141 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 269) =
    some keys15141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15141 keys15141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 269), keys15141, rep15141⟩

noncomputable def keys15142 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep15142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 270) =
    some keys15142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15142 keys15142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 270), keys15142, rep15142⟩

noncomputable def keys15143 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 271) =
    some keys15143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15143 keys15143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 271), keys15143, rep15143⟩

noncomputable def keys15144 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep15144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 272) =
    some keys15144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15144 keys15144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 272), keys15144, rep15144⟩

noncomputable def keys15145 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 273) =
    some keys15145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15145 keys15145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 273), keys15145, rep15145⟩

noncomputable def keys15146 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 274) =
    some keys15146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15146 keys15146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 274), keys15146, rep15146⟩

noncomputable def keys15147 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 275) =
    some keys15147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15147 keys15147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 275), keys15147, rep15147⟩

noncomputable def keys15148 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 276) =
    some keys15148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15148 keys15148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 276), keys15148, rep15148⟩

noncomputable def keys15149 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 277) =
    some keys15149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15149 keys15149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 277), keys15149, rep15149⟩

noncomputable def keys15150 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 278) =
    some keys15150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15150 keys15150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 278), keys15150, rep15150⟩

noncomputable def keys15151 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 279) =
    some keys15151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15151 keys15151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 279), keys15151, rep15151⟩

noncomputable def keys15152 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 280) =
    some keys15152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15152 keys15152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 280), keys15152, rep15152⟩

noncomputable def keys15153 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 281) =
    some keys15153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15153 keys15153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 281), keys15153, rep15153⟩

noncomputable def keys15154 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 282) =
    some keys15154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15154 keys15154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 282), keys15154, rep15154⟩

noncomputable def keys15155 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 283) =
    some keys15155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15155 keys15155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 283), keys15155, rep15155⟩

noncomputable def keys15156 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 284) =
    some keys15156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15156 keys15156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 284), keys15156, rep15156⟩

noncomputable def keys15157 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 285) =
    some keys15157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15157 keys15157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 285), keys15157, rep15157⟩

noncomputable def keys15158 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 286) =
    some keys15158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15158 keys15158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 286), keys15158, rep15158⟩

noncomputable def keys15159 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 287) =
    some keys15159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15159 keys15159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 287), keys15159, rep15159⟩

noncomputable def keys15160 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 288) =
    some keys15160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15160 keys15160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 288), keys15160, rep15160⟩

noncomputable def keys15161 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 289) =
    some keys15161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15161 keys15161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 289), keys15161, rep15161⟩

noncomputable def keys15162 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 290) =
    some keys15162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15162 keys15162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 290), keys15162, rep15162⟩

noncomputable def keys15163 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 291) =
    some keys15163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15163 keys15163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 291), keys15163, rep15163⟩

noncomputable def keys15164 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 292) =
    some keys15164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15164 keys15164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 292), keys15164, rep15164⟩

noncomputable def keys15165 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 293) =
    some keys15165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15165 keys15165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 293), keys15165, rep15165⟩

noncomputable def keys15166 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 294) =
    some keys15166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15166 keys15166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 294), keys15166, rep15166⟩

noncomputable def keys15167 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 295) =
    some keys15167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15167 keys15167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 295), keys15167, rep15167⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15136, representative15137, representative15138, representative15139, representative15140, representative15141, representative15142, representative15143, representative15144, representative15145, representative15146, representative15147, representative15148, representative15149, representative15150, representative15151, representative15152, representative15153, representative15154, representative15155, representative15156, representative15157, representative15158, representative15159, representative15160, representative15161, representative15162, representative15163, representative15164, representative15165, representative15166, representative15167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15136
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15168 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 296) =
    some keys15168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15168 keys15168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 296), keys15168, rep15168⟩

noncomputable def keys15169 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 297) =
    some keys15169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15169 keys15169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 297), keys15169, rep15169⟩

noncomputable def keys15170 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 298) =
    some keys15170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15170 keys15170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 298), keys15170, rep15170⟩

noncomputable def keys15171 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 299) =
    some keys15171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15171 keys15171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 299), keys15171, rep15171⟩

noncomputable def keys15172 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 300) =
    some keys15172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15172 keys15172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 300), keys15172, rep15172⟩

noncomputable def keys15173 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 301) =
    some keys15173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15173 keys15173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 301), keys15173, rep15173⟩

noncomputable def keys15174 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 302) =
    some keys15174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses15174 keys15174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 302), keys15174, rep15174⟩

noncomputable def keys15175 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 303) =
    some keys15175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses15175 keys15175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 303), keys15175, rep15175⟩

noncomputable def keys15176 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 304) =
    some keys15176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses15176 keys15176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 304), keys15176, rep15176⟩

noncomputable def keys15177 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 305) =
    some keys15177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses15177 keys15177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 305), keys15177, rep15177⟩

noncomputable def keys15178 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 306) =
    some keys15178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses15178 keys15178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 306), keys15178, rep15178⟩

noncomputable def keys15179 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 307) =
    some keys15179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses15179 keys15179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 307), keys15179, rep15179⟩

noncomputable def keys15180 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 308) =
    some keys15180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses15180 keys15180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 308), keys15180, rep15180⟩

noncomputable def keys15181 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep15181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 309) =
    some keys15181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses15181 keys15181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 309), keys15181, rep15181⟩

noncomputable def keys15182 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 310) =
    some keys15182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses15182 keys15182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 310), keys15182, rep15182⟩

noncomputable def keys15183 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 311) =
    some keys15183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses15183 keys15183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 311), keys15183, rep15183⟩

noncomputable def keys15184 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 312) =
    some keys15184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses15184 keys15184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 312), keys15184, rep15184⟩

noncomputable def keys15185 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 313) =
    some keys15185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses15185 keys15185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 313), keys15185, rep15185⟩

noncomputable def keys15186 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 314) =
    some keys15186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses15186 keys15186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 314), keys15186, rep15186⟩

noncomputable def keys15187 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 315) =
    some keys15187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses15187 keys15187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 315), keys15187, rep15187⟩

noncomputable def keys15188 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep15188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 316) =
    some keys15188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses15188 keys15188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 316), keys15188, rep15188⟩

noncomputable def keys15189 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 317) =
    some keys15189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses15189 keys15189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 317), keys15189, rep15189⟩

noncomputable def keys15190 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 318) =
    some keys15190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses15190 keys15190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 318), keys15190, rep15190⟩

noncomputable def keys15191 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 319) =
    some keys15191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses15191 keys15191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 319), keys15191, rep15191⟩

noncomputable def keys15192 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 320) =
    some keys15192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses15192 keys15192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 320), keys15192, rep15192⟩

noncomputable def keys15193 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 321) =
    some keys15193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses15193 keys15193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 321), keys15193, rep15193⟩

noncomputable def keys15194 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep15194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 322) =
    some keys15194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses15194 keys15194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 322), keys15194, rep15194⟩

noncomputable def keys15195 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 323) =
    some keys15195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses15195 keys15195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 323), keys15195, rep15195⟩

noncomputable def keys15196 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep15196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 324) =
    some keys15196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses15196 keys15196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 324), keys15196, rep15196⟩

noncomputable def keys15197 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 325) =
    some keys15197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses15197 keys15197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 325), keys15197, rep15197⟩

noncomputable def keys15198 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 326) =
    some keys15198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses15198 keys15198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 326), keys15198, rep15198⟩

noncomputable def keys15199 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep15199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 327) =
    some keys15199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses15199 keys15199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 327), keys15199, rep15199⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15168, representative15169, representative15170, representative15171, representative15172, representative15173, representative15174, representative15175, representative15176, representative15177, representative15178, representative15179, representative15180, representative15181, representative15182, representative15183, representative15184, representative15185, representative15186, representative15187, representative15188, representative15189, representative15190, representative15191, representative15192, representative15193, representative15194, representative15195, representative15196, representative15197, representative15198, representative15199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15168
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15200 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 328) =
    some keys15200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses15200 keys15200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 328), keys15200, rep15200⟩

noncomputable def keys15201 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 329) =
    some keys15201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses15201 keys15201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 329), keys15201, rep15201⟩

noncomputable def keys15202 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 330) =
    some keys15202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses15202 keys15202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 330), keys15202, rep15202⟩

noncomputable def keys15203 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 331) =
    some keys15203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses15203 keys15203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 331), keys15203, rep15203⟩

noncomputable def keys15204 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 332) =
    some keys15204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses15204 keys15204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 332), keys15204, rep15204⟩

noncomputable def keys15205 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 333) =
    some keys15205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses15205 keys15205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 333), keys15205, rep15205⟩

noncomputable def keys15206 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep15206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 334) =
    some keys15206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses15206 keys15206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 334), keys15206, rep15206⟩

noncomputable def keys15207 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 335) =
    some keys15207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses15207 keys15207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 335), keys15207, rep15207⟩

noncomputable def keys15208 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep15208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 336) =
    some keys15208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses15208 keys15208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 336), keys15208, rep15208⟩

noncomputable def keys15209 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 337) =
    some keys15209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses15209 keys15209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 337), keys15209, rep15209⟩

noncomputable def keys15210 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 338) =
    some keys15210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses15210 keys15210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 338), keys15210, rep15210⟩

noncomputable def keys15211 : List PatternKey := [⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 96) =
    some keys15211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses15211 keys15211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 96), keys15211, rep15211⟩

noncomputable def keys15212 : List PatternKey := [⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 97) =
    some keys15212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses15212 keys15212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 97), keys15212, rep15212⟩

noncomputable def keys15213 : List PatternKey := [⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 98) =
    some keys15213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses15213 keys15213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 98), keys15213, rep15213⟩

noncomputable def keys15214 : List PatternKey := [⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 99) =
    some keys15214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15214 keys15214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 99), keys15214, rep15214⟩

noncomputable def keys15215 : List PatternKey := [⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 100) =
    some keys15215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15215 keys15215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 100), keys15215, rep15215⟩

noncomputable def keys15216 : List PatternKey := [⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 101) =
    some keys15216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15216 keys15216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 101), keys15216, rep15216⟩

noncomputable def keys15217 : List PatternKey := [⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 102) =
    some keys15217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15217 keys15217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 102), keys15217, rep15217⟩

noncomputable def keys15218 : List PatternKey := [⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep15218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 103) =
    some keys15218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15218 keys15218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 103), keys15218, rep15218⟩

noncomputable def keys15219 : List PatternKey := [⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 104) =
    some keys15219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15219 keys15219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 104), keys15219, rep15219⟩

noncomputable def keys15220 : List PatternKey := [⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 105) =
    some keys15220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15220 keys15220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 105), keys15220, rep15220⟩

noncomputable def keys15221 : List PatternKey := [⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 106) =
    some keys15221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15221 keys15221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 106), keys15221, rep15221⟩

noncomputable def keys15222 : List PatternKey := [⟨7, 7157, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 107) =
    some keys15222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses15222 keys15222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 107), keys15222, rep15222⟩

noncomputable def keys15223 : List PatternKey := [⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 108) =
    some keys15223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses15223 keys15223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 108), keys15223, rep15223⟩

noncomputable def keys15224 : List PatternKey := [⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 109) =
    some keys15224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses15224 keys15224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 109), keys15224, rep15224⟩

noncomputable def keys15225 : List PatternKey := [⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 110) =
    some keys15225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses15225 keys15225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 110), keys15225, rep15225⟩

noncomputable def keys15226 : List PatternKey := [⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 111) =
    some keys15226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15226 keys15226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 111), keys15226, rep15226⟩

noncomputable def keys15227 : List PatternKey := [⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 112) =
    some keys15227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15227 keys15227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 112), keys15227, rep15227⟩

noncomputable def keys15228 : List PatternKey := [⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 113) =
    some keys15228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15228 keys15228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 113), keys15228, rep15228⟩

noncomputable def keys15229 : List PatternKey := [⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 114) =
    some keys15229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses15229 keys15229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 114), keys15229, rep15229⟩

noncomputable def keys15230 : List PatternKey := [⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 115) =
    some keys15230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses15230 keys15230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 115), keys15230, rep15230⟩

noncomputable def keys15231 : List PatternKey := [⟨7, 7158, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 116) =
    some keys15231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses15231 keys15231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 116), keys15231, rep15231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15200, representative15201, representative15202, representative15203, representative15204, representative15205, representative15206, representative15207, representative15208, representative15209, representative15210, representative15211, representative15212, representative15213, representative15214, representative15215, representative15216, representative15217, representative15218, representative15219, representative15220, representative15221, representative15222, representative15223, representative15224, representative15225, representative15226, representative15227, representative15228, representative15229, representative15230, representative15231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15200
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15232 : List PatternKey := [⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 117) =
    some keys15232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15232 keys15232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 117), keys15232, rep15232⟩

noncomputable def keys15233 : List PatternKey := [⟨7, 7158, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 118) =
    some keys15233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15233 keys15233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 118), keys15233, rep15233⟩

noncomputable def keys15234 : List PatternKey := [⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 119) =
    some keys15234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15234 keys15234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 119), keys15234, rep15234⟩

noncomputable def keys15235 : List PatternKey := [⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 120) =
    some keys15235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15235 keys15235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 120), keys15235, rep15235⟩

noncomputable def keys15236 : List PatternKey := [⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 121) =
    some keys15236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15236 keys15236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 121), keys15236, rep15236⟩

noncomputable def keys15237 : List PatternKey := [⟨7, 15341, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 122) =
    some keys15237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15237 keys15237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 122), keys15237, rep15237⟩

noncomputable def keys15238 : List PatternKey := [⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 123) =
    some keys15238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15238 keys15238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 123), keys15238, rep15238⟩

noncomputable def keys15239 : List PatternKey := [⟨7, 15341, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 124) =
    some keys15239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15239 keys15239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 124), keys15239, rep15239⟩

noncomputable def keys15240 : List PatternKey := [⟨7, 15341, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 125) =
    some keys15240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15240 keys15240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 125), keys15240, rep15240⟩

noncomputable def keys15241 : List PatternKey := [⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 126) =
    some keys15241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15241 keys15241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 126), keys15241, rep15241⟩

noncomputable def keys15242 : List PatternKey := [⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 127) =
    some keys15242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15242 keys15242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 127), keys15242, rep15242⟩

noncomputable def keys15243 : List PatternKey := [⟨7, 15341, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 128) =
    some keys15243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15243 keys15243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 128), keys15243, rep15243⟩

noncomputable def keys15244 : List PatternKey := [⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 129) =
    some keys15244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15244 keys15244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 129), keys15244, rep15244⟩

noncomputable def keys15245 : List PatternKey := [⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 130) =
    some keys15245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15245 keys15245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 130), keys15245, rep15245⟩

noncomputable def keys15246 : List PatternKey := [⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 131) =
    some keys15246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15246 keys15246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 131), keys15246, rep15246⟩

noncomputable def keys15247 : List PatternKey := [⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 132) =
    some keys15247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15247 keys15247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 132), keys15247, rep15247⟩

noncomputable def keys15248 : List PatternKey := [⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 133) =
    some keys15248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15248 keys15248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 133), keys15248, rep15248⟩

noncomputable def keys15249 : List PatternKey := [⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 134) =
    some keys15249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15249 keys15249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 134), keys15249, rep15249⟩

noncomputable def keys15250 : List PatternKey := [⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 135) =
    some keys15250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15250 keys15250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 135), keys15250, rep15250⟩

noncomputable def keys15251 : List PatternKey := [⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 136) =
    some keys15251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15251 keys15251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 136), keys15251, rep15251⟩

noncomputable def keys15252 : List PatternKey := [⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 137) =
    some keys15252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15252 keys15252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 137), keys15252, rep15252⟩

noncomputable def keys15253 : List PatternKey := [⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep15253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 138) =
    some keys15253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15253 keys15253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 138), keys15253, rep15253⟩

noncomputable def keys15254 : List PatternKey := [⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 139) =
    some keys15254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15254 keys15254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 139), keys15254, rep15254⟩

noncomputable def keys15255 : List PatternKey := [⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep15255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 140) =
    some keys15255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15255 keys15255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 140), keys15255, rep15255⟩

noncomputable def keys15256 : List PatternKey := [⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 141) =
    some keys15256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15256 keys15256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 141), keys15256, rep15256⟩

noncomputable def keys15257 : List PatternKey := [⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 142) =
    some keys15257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15257 keys15257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 142), keys15257, rep15257⟩

noncomputable def keys15258 : List PatternKey := [⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 143) =
    some keys15258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15258 keys15258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 143), keys15258, rep15258⟩

noncomputable def keys15259 : List PatternKey := [⟨7, 44013, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 144) =
    some keys15259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15259 keys15259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 144), keys15259, rep15259⟩

noncomputable def keys15260 : List PatternKey := [⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep15260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 145) =
    some keys15260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15260 keys15260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 145), keys15260, rep15260⟩

noncomputable def keys15261 : List PatternKey := [⟨7, 44013, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 146) =
    some keys15261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15261 keys15261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 146), keys15261, rep15261⟩

noncomputable def keys15262 : List PatternKey := [⟨7, 44013, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 147) =
    some keys15262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15262 keys15262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 147), keys15262, rep15262⟩

noncomputable def keys15263 : List PatternKey := [⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 148) =
    some keys15263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15263 keys15263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 148), keys15263, rep15263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15232, representative15233, representative15234, representative15235, representative15236, representative15237, representative15238, representative15239, representative15240, representative15241, representative15242, representative15243, representative15244, representative15245, representative15246, representative15247, representative15248, representative15249, representative15250, representative15251, representative15252, representative15253, representative15254, representative15255, representative15256, representative15257, representative15258, representative15259, representative15260, representative15261, representative15262, representative15263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15232
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15264 : List PatternKey := [⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep15264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 149) =
    some keys15264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15264 keys15264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 149), keys15264, rep15264⟩

noncomputable def keys15265 : List PatternKey := [⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 150) =
    some keys15265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15265 keys15265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 150), keys15265, rep15265⟩

noncomputable def keys15266 : List PatternKey := [⟨7, 44014, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 151) =
    some keys15266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15266 keys15266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 151), keys15266, rep15266⟩

noncomputable def keys15267 : List PatternKey := [⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 152) =
    some keys15267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15267 keys15267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 152), keys15267, rep15267⟩

noncomputable def keys15268 : List PatternKey := [⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 153) =
    some keys15268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15268 keys15268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 153), keys15268, rep15268⟩

noncomputable def keys15269 : List PatternKey := [⟨7, 44014, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 154) =
    some keys15269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15269 keys15269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 154), keys15269, rep15269⟩

noncomputable def keys15270 : List PatternKey := [⟨7, 44014, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 155) =
    some keys15270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15270 keys15270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 155), keys15270, rep15270⟩

noncomputable def keys15271 : List PatternKey := [⟨7, 44014, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 156) =
    some keys15271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15271 keys15271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 156), keys15271, rep15271⟩

noncomputable def keys15272 : List PatternKey := [⟨7, 44014, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 157) =
    some keys15272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15272 keys15272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 157), keys15272, rep15272⟩

noncomputable def keys15273 : List PatternKey := [⟨7, 44014, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep15273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 158) =
    some keys15273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15273 keys15273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 158), keys15273, rep15273⟩

noncomputable def keys15274 : List PatternKey := [⟨7, 44014, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep15274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 159) =
    some keys15274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15274 keys15274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 159), keys15274, rep15274⟩

noncomputable def keys15275 : List PatternKey := [⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep15275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 160) =
    some keys15275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15275 keys15275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 160), keys15275, rep15275⟩

noncomputable def keys15276 : List PatternKey := [⟨7, 48109, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 161) =
    some keys15276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15276 keys15276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 161), keys15276, rep15276⟩

noncomputable def keys15277 : List PatternKey := [⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 162) =
    some keys15277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15277 keys15277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 162), keys15277, rep15277⟩

noncomputable def keys15278 : List PatternKey := [⟨7, 48109, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 163) =
    some keys15278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15278 keys15278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 163), keys15278, rep15278⟩

noncomputable def keys15279 : List PatternKey := [⟨7, 48109, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 164) =
    some keys15279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15279 keys15279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 164), keys15279, rep15279⟩

noncomputable def keys15280 : List PatternKey := [⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 165) =
    some keys15280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15280 keys15280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 165), keys15280, rep15280⟩

noncomputable def keys15281 : List PatternKey := [⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 166) =
    some keys15281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15281 keys15281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 166), keys15281, rep15281⟩

noncomputable def keys15282 : List PatternKey := [⟨7, 48109, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 167) =
    some keys15282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15282 keys15282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 167), keys15282, rep15282⟩

noncomputable def keys15283 : List PatternKey := [⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 168) =
    some keys15283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15283 keys15283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 168), keys15283, rep15283⟩

noncomputable def keys15284 : List PatternKey := [⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 169) =
    some keys15284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15284 keys15284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 169), keys15284, rep15284⟩

noncomputable def keys15285 : List PatternKey := [⟨7, 48109, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 170) =
    some keys15285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15285 keys15285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 170), keys15285, rep15285⟩

noncomputable def keys15286 : List PatternKey := [⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 171) =
    some keys15286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15286 keys15286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 171), keys15286, rep15286⟩

noncomputable def keys15287 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 172) =
    some keys15287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15287 keys15287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 172), keys15287, rep15287⟩

noncomputable def keys15288 : List PatternKey := [⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 173) =
    some keys15288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15288 keys15288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 173), keys15288, rep15288⟩

noncomputable def keys15289 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 174) =
    some keys15289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15289 keys15289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 174), keys15289, rep15289⟩

noncomputable def keys15290 : List PatternKey := [⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 175) =
    some keys15290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15290 keys15290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 175), keys15290, rep15290⟩

noncomputable def keys15291 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 176) =
    some keys15291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15291 keys15291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 176), keys15291, rep15291⟩

noncomputable def keys15292 : List PatternKey := [⟨7, 39658, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 177) =
    some keys15292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15292 keys15292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 177), keys15292, rep15292⟩

noncomputable def keys15293 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 178) =
    some keys15293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15293 keys15293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 178), keys15293, rep15293⟩

noncomputable def keys15294 : List PatternKey := [⟨7, 39658, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 179) =
    some keys15294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15294 keys15294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 179), keys15294, rep15294⟩

noncomputable def keys15295 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 180) =
    some keys15295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15295 keys15295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 180), keys15295, rep15295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15264, representative15265, representative15266, representative15267, representative15268, representative15269, representative15270, representative15271, representative15272, representative15273, representative15274, representative15275, representative15276, representative15277, representative15278, representative15279, representative15280, representative15281, representative15282, representative15283, representative15284, representative15285, representative15286, representative15287, representative15288, representative15289, representative15290, representative15291, representative15292, representative15293, representative15294, representative15295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15264
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15296 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 181) =
    some keys15296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15296 keys15296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 181), keys15296, rep15296⟩

noncomputable def keys15297 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 182) =
    some keys15297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15297 keys15297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 182), keys15297, rep15297⟩

noncomputable def keys15298 : List PatternKey := [⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 183) =
    some keys15298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15298 keys15298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 183), keys15298, rep15298⟩

noncomputable def keys15299 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 184) =
    some keys15299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15299 keys15299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 184), keys15299, rep15299⟩

noncomputable def keys15300 : List PatternKey := [⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 185) =
    some keys15300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15300 keys15300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 185), keys15300, rep15300⟩

noncomputable def keys15301 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 186) =
    some keys15301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15301 keys15301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 186), keys15301, rep15301⟩

noncomputable def keys15302 : List PatternKey := [⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 187) =
    some keys15302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15302 keys15302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 187), keys15302, rep15302⟩

noncomputable def keys15303 : List PatternKey := [⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 188) =
    some keys15303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15303 keys15303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 188), keys15303, rep15303⟩

noncomputable def keys15304 : List PatternKey := [⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 189) =
    some keys15304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15304 keys15304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 189), keys15304, rep15304⟩

noncomputable def keys15305 : List PatternKey := [⟨7, 44009, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 190) =
    some keys15305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15305 keys15305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 190), keys15305, rep15305⟩

noncomputable def keys15306 : List PatternKey := [⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 191) =
    some keys15306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15306 keys15306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 191), keys15306, rep15306⟩

noncomputable def keys15307 : List PatternKey := [⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 192) =
    some keys15307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15307 keys15307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 192), keys15307, rep15307⟩

noncomputable def keys15308 : List PatternKey := [⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 193) =
    some keys15308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15308 keys15308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 193), keys15308, rep15308⟩

noncomputable def keys15309 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 194) =
    some keys15309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15309 keys15309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 194), keys15309, rep15309⟩

noncomputable def keys15310 : List PatternKey := [⟨7, 44009, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 195) =
    some keys15310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15310 keys15310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 195), keys15310, rep15310⟩

noncomputable def keys15311 : List PatternKey := [⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 196) =
    some keys15311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15311 keys15311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 196), keys15311, rep15311⟩

noncomputable def keys15312 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 197) =
    some keys15312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15312 keys15312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 197), keys15312, rep15312⟩

noncomputable def keys15313 : List PatternKey := [⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 198) =
    some keys15313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15313 keys15313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 198), keys15313, rep15313⟩

noncomputable def keys15314 : List PatternKey := [⟨7, 44012, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 199) =
    some keys15314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15314 keys15314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 199), keys15314, rep15314⟩

noncomputable def keys15315 : List PatternKey := [⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 200) =
    some keys15315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15315 keys15315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 200), keys15315, rep15315⟩

noncomputable def keys15316 : List PatternKey := [⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 201) =
    some keys15316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15316 keys15316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 201), keys15316, rep15316⟩

noncomputable def keys15317 : List PatternKey := [⟨7, 44012, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 202) =
    some keys15317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15317 keys15317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 202), keys15317, rep15317⟩

noncomputable def keys15318 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 203) =
    some keys15318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15318 keys15318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 203), keys15318, rep15318⟩

noncomputable def keys15319 : List PatternKey := [⟨7, 44012, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 204) =
    some keys15319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15319 keys15319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 204), keys15319, rep15319⟩

noncomputable def keys15320 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 205) =
    some keys15320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15320 keys15320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 205), keys15320, rep15320⟩

noncomputable def keys15321 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 206) =
    some keys15321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15321 keys15321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 206), keys15321, rep15321⟩

noncomputable def keys15322 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 207) =
    some keys15322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15322 keys15322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 207), keys15322, rep15322⟩

noncomputable def keys15323 : List PatternKey := [⟨7, 48113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 208) =
    some keys15323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15323 keys15323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 208), keys15323, rep15323⟩

noncomputable def keys15324 : List PatternKey := [⟨7, 48113, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v38963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 209) =
    some keys15324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15324 keys15324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 209), keys15324, rep15324⟩

noncomputable def keys15325 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 210) =
    some keys15325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15325 keys15325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 210), keys15325, rep15325⟩

noncomputable def keys15326 : List PatternKey := [⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 211) =
    some keys15326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15326 keys15326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 211), keys15326, rep15326⟩

noncomputable def keys15327 : List PatternKey := [⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v38974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 212) =
    some keys15327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15327 keys15327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 212), keys15327, rep15327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15296, representative15297, representative15298, representative15299, representative15300, representative15301, representative15302, representative15303, representative15304, representative15305, representative15306, representative15307, representative15308, representative15309, representative15310, representative15311, representative15312, representative15313, representative15314, representative15315, representative15316, representative15317, representative15318, representative15319, representative15320, representative15321, representative15322, representative15323, representative15324, representative15325, representative15326, representative15327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15296
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15328 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 213) =
    some keys15328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15328 keys15328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 213), keys15328, rep15328⟩

noncomputable def keys15329 : List PatternKey := [⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v38984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 214) =
    some keys15329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15329 keys15329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 214), keys15329, rep15329⟩

noncomputable def keys15330 : List PatternKey := [⟨7, 44462, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 215) =
    some keys15330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15330 keys15330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 215), keys15330, rep15330⟩

noncomputable def keys15331 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 216) =
    some keys15331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15331 keys15331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 216), keys15331, rep15331⟩

noncomputable def keys15332 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 217) =
    some keys15332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15332 keys15332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 217), keys15332, rep15332⟩

noncomputable def keys15333 : List PatternKey := [⟨7, 44462, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 218) =
    some keys15333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15333 keys15333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 218), keys15333, rep15333⟩

noncomputable def keys15334 : List PatternKey := [⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 219) =
    some keys15334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15334 keys15334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 219), keys15334, rep15334⟩

noncomputable def keys15335 : List PatternKey := [⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 220) =
    some keys15335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15335 keys15335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 220), keys15335, rep15335⟩

noncomputable def keys15336 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 221) =
    some keys15336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15336 keys15336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 221), keys15336, rep15336⟩

noncomputable def keys15337 : List PatternKey := [⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 222) =
    some keys15337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15337 keys15337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 222), keys15337, rep15337⟩

noncomputable def keys15338 : List PatternKey := [⟨7, 44462, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 223) =
    some keys15338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15338 keys15338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 223), keys15338, rep15338⟩

noncomputable def keys15339 : List PatternKey := [⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 224) =
    some keys15339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15339 keys15339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 224), keys15339, rep15339⟩

noncomputable def keys15340 : List PatternKey := [⟨7, 59063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 225) =
    some keys15340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15340 keys15340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 225), keys15340, rep15340⟩

noncomputable def keys15341 : List PatternKey := [⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 226) =
    some keys15341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15341 keys15341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 226), keys15341, rep15341⟩

noncomputable def keys15342 : List PatternKey := [⟨7, 59063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 227) =
    some keys15342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15342 keys15342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 227), keys15342, rep15342⟩

noncomputable def keys15343 : List PatternKey := [⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 228) =
    some keys15343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15343 keys15343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 228), keys15343, rep15343⟩

noncomputable def keys15344 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 229) =
    some keys15344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15344 keys15344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 229), keys15344, rep15344⟩

noncomputable def keys15345 : List PatternKey := [⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 230) =
    some keys15345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15345 keys15345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 230), keys15345, rep15345⟩

noncomputable def keys15346 : List PatternKey := [⟨7, 59063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 231) =
    some keys15346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15346 keys15346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 231), keys15346, rep15346⟩

noncomputable def keys15347 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 232) =
    some keys15347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15347 keys15347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 232), keys15347, rep15347⟩

noncomputable def keys15348 : List PatternKey := [⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 233) =
    some keys15348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15348 keys15348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 233), keys15348, rep15348⟩

noncomputable def keys15349 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 234) =
    some keys15349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15349 keys15349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 234), keys15349, rep15349⟩

noncomputable def keys15350 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 235) =
    some keys15350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15350 keys15350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 235), keys15350, rep15350⟩

noncomputable def keys15351 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 236) =
    some keys15351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15351 keys15351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 236), keys15351, rep15351⟩

noncomputable def keys15352 : List PatternKey := [⟨7, 111594, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 237) =
    some keys15352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15352 keys15352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 237), keys15352, rep15352⟩

noncomputable def keys15353 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 238) =
    some keys15353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15353 keys15353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 238), keys15353, rep15353⟩

noncomputable def keys15354 : List PatternKey := [⟨7, 111594, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 239) =
    some keys15354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15354 keys15354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 239), keys15354, rep15354⟩

noncomputable def keys15355 : List PatternKey := [⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 240) =
    some keys15355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15355 keys15355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 240), keys15355, rep15355⟩

noncomputable def keys15356 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 241) =
    some keys15356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15356 keys15356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 241), keys15356, rep15356⟩

noncomputable def keys15357 : List PatternKey := [⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 242) =
    some keys15357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15357 keys15357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 242), keys15357, rep15357⟩

noncomputable def keys15358 : List PatternKey := [⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 243) =
    some keys15358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15358 keys15358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 243), keys15358, rep15358⟩

noncomputable def keys15359 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 244) =
    some keys15359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15359 keys15359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 244), keys15359, rep15359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15328, representative15329, representative15330, representative15331, representative15332, representative15333, representative15334, representative15335, representative15336, representative15337, representative15338, representative15339, representative15340, representative15341, representative15342, representative15343, representative15344, representative15345, representative15346, representative15347, representative15348, representative15349, representative15350, representative15351, representative15352, representative15353, representative15354, representative15355, representative15356, representative15357, representative15358, representative15359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15328
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1536 : List PatternKey := [⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 28) =
    some keys1536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1536 keys1536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 28), keys1536, rep1536⟩

noncomputable def keys1537 : List PatternKey := [⟨7, 2927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 29) =
    some keys1537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1537 keys1537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 29), keys1537, rep1537⟩

noncomputable def keys1538 : List PatternKey := [⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 30) =
    some keys1538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1538 keys1538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 30), keys1538, rep1538⟩

noncomputable def keys1539 : List PatternKey := [⟨7, 2927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys1539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1539 keys1539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys1539, rep1539⟩

noncomputable def keys1540 : List PatternKey := [⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys1540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1540 keys1540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys1540, rep1540⟩

noncomputable def keys1541 : List PatternKey := [⟨7, 2927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys1541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1541 keys1541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys1541, rep1541⟩

noncomputable def keys1542 : List PatternKey := [⟨7, 2927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 34) =
    some keys1542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1542 keys1542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 34), keys1542, rep1542⟩

noncomputable def keys1543 : List PatternKey := [⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 35) =
    some keys1543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1543 keys1543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 35), keys1543, rep1543⟩

noncomputable def keys1544 : List PatternKey := [⟨7, 2927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep1544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 36) =
    some keys1544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1544 keys1544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 36), keys1544, rep1544⟩

noncomputable def keys1545 : List PatternKey := [⟨7, 2943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep1545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys1545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1545 keys1545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys1545, rep1545⟩

noncomputable def keys1546 : List PatternKey := [⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep1546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 38) =
    some keys1546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1546 keys1546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 38), keys1546, rep1546⟩

noncomputable def keys1547 : List PatternKey := [⟨7, 2943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep1547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys1547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1547 keys1547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys1547, rep1547⟩

noncomputable def keys1548 : List PatternKey := [⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep1548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 40) =
    some keys1548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses1548 keys1548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 40), keys1548, rep1548⟩

noncomputable def keys1549 : List PatternKey := [⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep1549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys1549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1549 keys1549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys1549, rep1549⟩

noncomputable def keys1550 : List PatternKey := [⟨7, 2943, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep1550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 42) =
    some keys1550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1550 keys1550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 42), keys1550, rep1550⟩

noncomputable def keys1551 : List PatternKey := [⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep1551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 43) =
    some keys1551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1551 keys1551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 43), keys1551, rep1551⟩

noncomputable def keys1552 : List PatternKey := [⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v25021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep1552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 44) =
    some keys1552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1552 keys1552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 44), keys1552, rep1552⟩

noncomputable def keys1553 : List PatternKey := [⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep1553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 45) =
    some keys1553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1553 keys1553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 45), keys1553, rep1553⟩

noncomputable def keys1554 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 46) =
    some keys1554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1554 keys1554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 46), keys1554, rep1554⟩

noncomputable def keys1555 : List PatternKey := [⟨7, 2927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 47) =
    some keys1555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1555 keys1555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 47), keys1555, rep1555⟩

noncomputable def keys1556 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 48) =
    some keys1556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1556 keys1556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 48), keys1556, rep1556⟩

noncomputable def keys1557 : List PatternKey := [⟨7, 2927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 49) =
    some keys1557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1557 keys1557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 49), keys1557, rep1557⟩

noncomputable def keys1558 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 50) =
    some keys1558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1558 keys1558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 50), keys1558, rep1558⟩

noncomputable def keys1559 : List PatternKey := [⟨7, 2927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 51) =
    some keys1559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1559 keys1559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 51), keys1559, rep1559⟩

noncomputable def keys1560 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 52) =
    some keys1560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1560 keys1560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 52), keys1560, rep1560⟩

noncomputable def keys1561 : List PatternKey := [⟨7, 2927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 53) =
    some keys1561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1561 keys1561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 53), keys1561, rep1561⟩

noncomputable def keys1562 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 54) =
    some keys1562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1562 keys1562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 54), keys1562, rep1562⟩

noncomputable def keys1563 : List PatternKey := [⟨7, 2927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 55) =
    some keys1563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1563 keys1563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 55), keys1563, rep1563⟩

noncomputable def keys1564 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 56) =
    some keys1564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1564 keys1564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 56), keys1564, rep1564⟩

noncomputable def keys1565 : List PatternKey := [⟨7, 2927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 57) =
    some keys1565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1565 keys1565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 57), keys1565, rep1565⟩

noncomputable def keys1566 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 58) =
    some keys1566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1566 keys1566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 58), keys1566, rep1566⟩

noncomputable def keys1567 : List PatternKey := [⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 59) =
    some keys1567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1567 keys1567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 59), keys1567, rep1567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1536
end
