module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P035
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P058
public import ENReplay.Keys.P036
public import ENReplay.Keys.P046
public import ENReplay.Keys.P048
public import ENReplay.Keys.P061
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P060
public import ENReplay.Keys.P067
public import ENReplay.Keys.P065

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4096 : List PatternKey := [⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 265) =
    some keys4096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4096 keys4096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 265), keys4096, rep4096⟩

noncomputable def keys4097 : List PatternKey := [⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 266) =
    some keys4097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4097 keys4097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 266), keys4097, rep4097⟩

noncomputable def keys4098 : List PatternKey := [⟨7, 48701, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 267) =
    some keys4098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4098 keys4098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 267), keys4098, rep4098⟩

noncomputable def keys4099 : List PatternKey := [⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35525, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 268) =
    some keys4099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4099 keys4099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 268), keys4099, rep4099⟩

noncomputable def keys4100 : List PatternKey := [⟨7, 48701, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 270) =
    some keys4100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4100 keys4100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 270), keys4100, rep4100⟩

noncomputable def keys4101 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 271) =
    some keys4101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4101 keys4101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 271), keys4101, rep4101⟩

noncomputable def keys4102 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 272) =
    some keys4102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4102 keys4102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 272), keys4102, rep4102⟩

noncomputable def keys4103 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 274) =
    some keys4103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4103 keys4103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 274), keys4103, rep4103⟩

noncomputable def keys4104 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 275) =
    some keys4104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4104 keys4104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 275), keys4104, rep4104⟩

noncomputable def keys4105 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 276) =
    some keys4105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4105 keys4105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 276), keys4105, rep4105⟩

noncomputable def keys4106 : List PatternKey := [⟨7, 48703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 277) =
    some keys4106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4106 keys4106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 277), keys4106, rep4106⟩

noncomputable def keys4107 : List PatternKey := [⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 278) =
    some keys4107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4107 keys4107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 278), keys4107, rep4107⟩

noncomputable def keys4108 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35575, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 280) =
    some keys4108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4108 keys4108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 280), keys4108, rep4108⟩

noncomputable def keys4109 : List PatternKey := [⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 281) =
    some keys4109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4109 keys4109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 281), keys4109, rep4109⟩

noncomputable def keys4110 : List PatternKey := [⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 282) =
    some keys4110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4110 keys4110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 282), keys4110, rep4110⟩

noncomputable def keys4111 : List PatternKey := [⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 284) =
    some keys4111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4111 keys4111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 284), keys4111, rep4111⟩

noncomputable def keys4112 : List PatternKey := [⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 285) =
    some keys4112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4112 keys4112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 285), keys4112, rep4112⟩

noncomputable def keys4113 : List PatternKey := [⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep4113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 286) =
    some keys4113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4113 keys4113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 286), keys4113, rep4113⟩

noncomputable def keys4114 : List PatternKey := [⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 287) =
    some keys4114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4114 keys4114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 287), keys4114, rep4114⟩

noncomputable def keys4115 : List PatternKey := [⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep4115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 288) =
    some keys4115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4115 keys4115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 288), keys4115, rep4115⟩

noncomputable def keys4116 : List PatternKey := [⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep4116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 290) =
    some keys4116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4116 keys4116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 290), keys4116, rep4116⟩

noncomputable def keys4117 : List PatternKey := [⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 291) =
    some keys4117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4117 keys4117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 291), keys4117, rep4117⟩

noncomputable def keys4118 : List PatternKey := [⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 292) =
    some keys4118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4118 keys4118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 292), keys4118, rep4118⟩

noncomputable def keys4119 : List PatternKey := [⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 294) =
    some keys4119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4119 keys4119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 294), keys4119, rep4119⟩

noncomputable def keys4120 : List PatternKey := [⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 295) =
    some keys4120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4120 keys4120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 295), keys4120, rep4120⟩

noncomputable def keys4121 : List PatternKey := [⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 296) =
    some keys4121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4121 keys4121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 296), keys4121, rep4121⟩

noncomputable def keys4122 : List PatternKey := [⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep4122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 297) =
    some keys4122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4122 keys4122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 297), keys4122, rep4122⟩

noncomputable def keys4123 : List PatternKey := [⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 298) =
    some keys4123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4123 keys4123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 298), keys4123, rep4123⟩

noncomputable def keys4124 : List PatternKey := [⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep4124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 299) =
    some keys4124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4124 keys4124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 299), keys4124, rep4124⟩

noncomputable def keys4125 : List PatternKey := [⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep4125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 301) =
    some keys4125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4125 keys4125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 301), keys4125, rep4125⟩

noncomputable def keys4126 : List PatternKey := [⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys4126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4126 keys4126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys4126, rep4126⟩

noncomputable def keys4127 : List PatternKey := [⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys4127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses4127 keys4127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys4127, rep4127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4096
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4128 : List PatternKey := [⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 63) =
    some keys4128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4128 keys4128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 63), keys4128, rep4128⟩

noncomputable def keys4129 : List PatternKey := [⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys4129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4129 keys4129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys4129, rep4129⟩

noncomputable def keys4130 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys4130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4130 keys4130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys4130, rep4130⟩

noncomputable def keys4131 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v31353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove437)]

theorem rep4131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 66) =
    some keys4131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4131 keys4131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 66), keys4131, rep4131⟩

noncomputable def keys4132 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 67) =
    some keys4132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4132 keys4132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 67), keys4132, rep4132⟩

noncomputable def keys4133 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v31355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove437)]

theorem rep4133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 68) =
    some keys4133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4133 keys4133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 68), keys4133, rep4133⟩

noncomputable def keys4134 : List PatternKey := [⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 69) =
    some keys4134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4134 keys4134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 69), keys4134, rep4134⟩

noncomputable def keys4135 : List PatternKey := [⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 70) =
    some keys4135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4135 keys4135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 70), keys4135, rep4135⟩

noncomputable def keys4136 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 71) =
    some keys4136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4136 keys4136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 71), keys4136, rep4136⟩

noncomputable def keys4137 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 72) =
    some keys4137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4137 keys4137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 72), keys4137, rep4137⟩

noncomputable def keys4138 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 73) =
    some keys4138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4138 keys4138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 73), keys4138, rep4138⟩

noncomputable def keys4139 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 74) =
    some keys4139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4139 keys4139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 74), keys4139, rep4139⟩

noncomputable def keys4140 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 75) =
    some keys4140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4140 keys4140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 75), keys4140, rep4140⟩

noncomputable def keys4141 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 76) =
    some keys4141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4141 keys4141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 76), keys4141, rep4141⟩

noncomputable def keys4142 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 77) =
    some keys4142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4142 keys4142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 77), keys4142, rep4142⟩

noncomputable def keys4143 : List PatternKey := [⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 99) =
    some keys4143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4143 keys4143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 99), keys4143, rep4143⟩

noncomputable def keys4144 : List PatternKey := [⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove452)]

theorem rep4144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 100) =
    some keys4144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4144 keys4144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 100), keys4144, rep4144⟩

noncomputable def keys4145 : List PatternKey := [⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 101) =
    some keys4145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4145 keys4145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 101), keys4145, rep4145⟩

noncomputable def keys4146 : List PatternKey := [⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 102) =
    some keys4146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4146 keys4146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 102), keys4146, rep4146⟩

noncomputable def keys4147 : List PatternKey := [⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 103) =
    some keys4147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4147 keys4147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 103), keys4147, rep4147⟩

noncomputable def keys4148 : List PatternKey := [⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove454)]

theorem rep4148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 104) =
    some keys4148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4148 keys4148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 104), keys4148, rep4148⟩

noncomputable def keys4149 : List PatternKey := [⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 105) =
    some keys4149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4149 keys4149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 105), keys4149, rep4149⟩

noncomputable def keys4150 : List PatternKey := [⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v37229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove452)]

theorem rep4150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 106) =
    some keys4150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4150 keys4150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 106), keys4150, rep4150⟩

noncomputable def keys4151 : List PatternKey := [⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 107) =
    some keys4151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4151 keys4151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 107), keys4151, rep4151⟩

noncomputable def keys4152 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 108) =
    some keys4152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4152 keys4152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 108), keys4152, rep4152⟩

noncomputable def keys4153 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 109) =
    some keys4153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4153 keys4153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 109), keys4153, rep4153⟩

noncomputable def keys4154 : List PatternKey := [⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 110) =
    some keys4154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4154 keys4154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 110), keys4154, rep4154⟩

noncomputable def keys4155 : List PatternKey := [⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 111) =
    some keys4155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4155 keys4155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 111), keys4155, rep4155⟩

noncomputable def keys4156 : List PatternKey := [⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 112) =
    some keys4156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4156 keys4156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 112), keys4156, rep4156⟩

noncomputable def keys4157 : List PatternKey := [⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 113) =
    some keys4157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4157 keys4157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 113), keys4157, rep4157⟩

noncomputable def keys4158 : List PatternKey := [⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 114) =
    some keys4158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4158 keys4158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 114), keys4158, rep4158⟩

noncomputable def keys4159 : List PatternKey := [⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 115) =
    some keys4159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4159 keys4159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 115), keys4159, rep4159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4128, representative4129, representative4130, representative4131, representative4132, representative4133, representative4134, representative4135, representative4136, representative4137, representative4138, representative4139, representative4140, representative4141, representative4142, representative4143, representative4144, representative4145, representative4146, representative4147, representative4148, representative4149, representative4150, representative4151, representative4152, representative4153, representative4154, representative4155, representative4156, representative4157, representative4158, representative4159]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4128
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4160 : List PatternKey := [⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 116) =
    some keys4160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4160 keys4160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 116), keys4160, rep4160⟩

noncomputable def keys4161 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 117) =
    some keys4161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4161 keys4161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 117), keys4161, rep4161⟩

noncomputable def keys4162 : List PatternKey := [⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 118) =
    some keys4162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4162 keys4162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 118), keys4162, rep4162⟩

noncomputable def keys4163 : List PatternKey := [⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 119) =
    some keys4163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4163 keys4163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 119), keys4163, rep4163⟩

noncomputable def keys4164 : List PatternKey := [⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 120) =
    some keys4164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4164 keys4164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 120), keys4164, rep4164⟩

noncomputable def keys4165 : List PatternKey := [⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 121) =
    some keys4165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4165 keys4165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 121), keys4165, rep4165⟩

noncomputable def keys4166 : List PatternKey := [⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 122) =
    some keys4166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4166 keys4166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 122), keys4166, rep4166⟩

noncomputable def keys4167 : List PatternKey := [⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 123) =
    some keys4167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4167 keys4167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 123), keys4167, rep4167⟩

noncomputable def keys4168 : List PatternKey := [⟨7, 48625, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 124) =
    some keys4168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4168 keys4168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 124), keys4168, rep4168⟩

noncomputable def keys4169 : List PatternKey := [⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 125) =
    some keys4169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4169 keys4169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 125), keys4169, rep4169⟩

noncomputable def keys4170 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 126) =
    some keys4170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4170 keys4170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 126), keys4170, rep4170⟩

noncomputable def keys4171 : List PatternKey := [⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 127) =
    some keys4171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4171 keys4171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 127), keys4171, rep4171⟩

noncomputable def keys4172 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v38396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 128) =
    some keys4172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4172 keys4172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 128), keys4172, rep4172⟩

noncomputable def keys4173 : List PatternKey := [⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 129) =
    some keys4173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4173 keys4173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 129), keys4173, rep4173⟩

noncomputable def keys4174 : List PatternKey := [⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 130) =
    some keys4174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4174 keys4174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 130), keys4174, rep4174⟩

noncomputable def keys4175 : List PatternKey := [⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v38401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 131) =
    some keys4175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4175 keys4175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 131), keys4175, rep4175⟩

noncomputable def keys4176 : List PatternKey := [⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 132) =
    some keys4176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4176 keys4176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 132), keys4176, rep4176⟩

noncomputable def keys4177 : List PatternKey := [⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 133) =
    some keys4177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4177 keys4177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 133), keys4177, rep4177⟩

noncomputable def keys4178 : List PatternKey := [⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 134) =
    some keys4178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4178 keys4178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 134), keys4178, rep4178⟩

noncomputable def keys4179 : List PatternKey := [⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 135) =
    some keys4179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4179 keys4179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 135), keys4179, rep4179⟩

noncomputable def keys4180 : List PatternKey := [⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 136) =
    some keys4180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4180 keys4180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 136), keys4180, rep4180⟩

noncomputable def keys4181 : List PatternKey := [⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 137) =
    some keys4181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4181 keys4181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 137), keys4181, rep4181⟩

noncomputable def keys4182 : List PatternKey := [⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 138) =
    some keys4182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4182 keys4182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 138), keys4182, rep4182⟩

noncomputable def keys4183 : List PatternKey := [⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 139) =
    some keys4183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4183 keys4183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 139), keys4183, rep4183⟩

noncomputable def keys4184 : List PatternKey := [⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 140) =
    some keys4184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4184 keys4184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 140), keys4184, rep4184⟩

noncomputable def keys4185 : List PatternKey := [⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 141) =
    some keys4185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4185 keys4185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 141), keys4185, rep4185⟩

noncomputable def keys4186 : List PatternKey := [⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 142) =
    some keys4186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4186 keys4186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 142), keys4186, rep4186⟩

noncomputable def keys4187 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 143) =
    some keys4187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4187 keys4187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 143), keys4187, rep4187⟩

noncomputable def keys4188 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 144) =
    some keys4188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4188 keys4188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 144), keys4188, rep4188⟩

noncomputable def keys4189 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 145) =
    some keys4189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4189 keys4189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 145), keys4189, rep4189⟩

noncomputable def keys4190 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 146) =
    some keys4190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4190 keys4190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 146), keys4190, rep4190⟩

noncomputable def keys4191 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 147) =
    some keys4191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4191 keys4191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 147), keys4191, rep4191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4160, representative4161, representative4162, representative4163, representative4164, representative4165, representative4166, representative4167, representative4168, representative4169, representative4170, representative4171, representative4172, representative4173, representative4174, representative4175, representative4176, representative4177, representative4178, representative4179, representative4180, representative4181, representative4182, representative4183, representative4184, representative4185, representative4186, representative4187, representative4188, representative4189, representative4190, representative4191]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4160
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4192 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 148) =
    some keys4192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4192 keys4192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 148), keys4192, rep4192⟩

noncomputable def keys4193 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 149) =
    some keys4193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4193 keys4193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 149), keys4193, rep4193⟩

noncomputable def keys4194 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 150) =
    some keys4194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4194 keys4194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 150), keys4194, rep4194⟩

noncomputable def keys4195 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 151) =
    some keys4195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4195 keys4195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 151), keys4195, rep4195⟩

noncomputable def keys4196 : List PatternKey := [⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 173) =
    some keys4196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4196 keys4196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 173), keys4196, rep4196⟩

noncomputable def keys4197 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 174) =
    some keys4197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4197 keys4197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 174), keys4197, rep4197⟩

noncomputable def keys4198 : List PatternKey := [⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 175) =
    some keys4198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4198 keys4198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 175), keys4198, rep4198⟩

noncomputable def keys4199 : List PatternKey := [⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 176) =
    some keys4199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4199 keys4199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 176), keys4199, rep4199⟩

noncomputable def keys4200 : List PatternKey := [⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 177) =
    some keys4200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4200 keys4200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 177), keys4200, rep4200⟩

noncomputable def keys4201 : List PatternKey := [⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 178) =
    some keys4201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4201 keys4201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 178), keys4201, rep4201⟩

noncomputable def keys4202 : List PatternKey := [⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 179) =
    some keys4202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4202 keys4202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 179), keys4202, rep4202⟩

noncomputable def keys4203 : List PatternKey := [⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 180) =
    some keys4203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4203 keys4203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 180), keys4203, rep4203⟩

noncomputable def keys4204 : List PatternKey := [⟨7, 48625, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 181) =
    some keys4204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4204 keys4204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 181), keys4204, rep4204⟩

noncomputable def keys4205 : List PatternKey := [⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 182) =
    some keys4205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4205 keys4205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 182), keys4205, rep4205⟩

noncomputable def keys4206 : List PatternKey := [⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 183) =
    some keys4206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4206 keys4206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 183), keys4206, rep4206⟩

noncomputable def keys4207 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 184) =
    some keys4207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4207 keys4207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 184), keys4207, rep4207⟩

noncomputable def keys4208 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v38405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 185) =
    some keys4208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4208 keys4208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 185), keys4208, rep4208⟩

noncomputable def keys4209 : List PatternKey := [⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 186) =
    some keys4209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4209 keys4209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 186), keys4209, rep4209⟩

noncomputable def keys4210 : List PatternKey := [⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v38410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 187) =
    some keys4210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4210 keys4210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 187), keys4210, rep4210⟩

noncomputable def keys4211 : List PatternKey := [⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 188) =
    some keys4211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4211 keys4211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 188), keys4211, rep4211⟩

noncomputable def keys4212 : List PatternKey := [⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 189) =
    some keys4212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4212 keys4212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 189), keys4212, rep4212⟩

noncomputable def keys4213 : List PatternKey := [⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v37230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 190) =
    some keys4213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4213 keys4213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 190), keys4213, rep4213⟩

noncomputable def keys4214 : List PatternKey := [⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 192) =
    some keys4214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4214 keys4214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 192), keys4214, rep4214⟩

noncomputable def keys4215 : List PatternKey := [⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove570)]

theorem rep4215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 193) =
    some keys4215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4215 keys4215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 193), keys4215, rep4215⟩

noncomputable def keys4216 : List PatternKey := [⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v37239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 194) =
    some keys4216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4216 keys4216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 194), keys4216, rep4216⟩

noncomputable def keys4217 : List PatternKey := [⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 195) =
    some keys4217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4217 keys4217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 195), keys4217, rep4217⟩

noncomputable def keys4218 : List PatternKey := [⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v37233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 196) =
    some keys4218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4218 keys4218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 196), keys4218, rep4218⟩

noncomputable def keys4219 : List PatternKey := [⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 197) =
    some keys4219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4219 keys4219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 197), keys4219, rep4219⟩

noncomputable def keys4220 : List PatternKey := [⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 198) =
    some keys4220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4220 keys4220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 198), keys4220, rep4220⟩

noncomputable def keys4221 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 199) =
    some keys4221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4221 keys4221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 199), keys4221, rep4221⟩

noncomputable def keys4222 : List PatternKey := [⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 200) =
    some keys4222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4222 keys4222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 200), keys4222, rep4222⟩

noncomputable def keys4223 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 201) =
    some keys4223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4223 keys4223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 201), keys4223, rep4223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4192, representative4193, representative4194, representative4195, representative4196, representative4197, representative4198, representative4199, representative4200, representative4201, representative4202, representative4203, representative4204, representative4205, representative4206, representative4207, representative4208, representative4209, representative4210, representative4211, representative4212, representative4213, representative4214, representative4215, representative4216, representative4217, representative4218, representative4219, representative4220, representative4221, representative4222, representative4223]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4192
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4224 : List PatternKey := [⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 202) =
    some keys4224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4224 keys4224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 202), keys4224, rep4224⟩

noncomputable def keys4225 : List PatternKey := [⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 203) =
    some keys4225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4225 keys4225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 203), keys4225, rep4225⟩

noncomputable def keys4226 : List PatternKey := [⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 204) =
    some keys4226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4226 keys4226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 204), keys4226, rep4226⟩

noncomputable def keys4227 : List PatternKey := [⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 205) =
    some keys4227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4227 keys4227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 205), keys4227, rep4227⟩

noncomputable def keys4228 : List PatternKey := [⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 206) =
    some keys4228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4228 keys4228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 206), keys4228, rep4228⟩

noncomputable def keys4229 : List PatternKey := [⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 207) =
    some keys4229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4229 keys4229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 207), keys4229, rep4229⟩

noncomputable def keys4230 : List PatternKey := [⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 208) =
    some keys4230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4230 keys4230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 208), keys4230, rep4230⟩

noncomputable def keys4231 : List PatternKey := [⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 209) =
    some keys4231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4231 keys4231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 209), keys4231, rep4231⟩

noncomputable def keys4232 : List PatternKey := [⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 210) =
    some keys4232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4232 keys4232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 210), keys4232, rep4232⟩

noncomputable def keys4233 : List PatternKey := [⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 211) =
    some keys4233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4233 keys4233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 211), keys4233, rep4233⟩

noncomputable def keys4234 : List PatternKey := [⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 212) =
    some keys4234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4234 keys4234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 212), keys4234, rep4234⟩

noncomputable def keys4235 : List PatternKey := [⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 213) =
    some keys4235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4235 keys4235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 213), keys4235, rep4235⟩

noncomputable def keys4236 : List PatternKey := [⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 214) =
    some keys4236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4236 keys4236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 214), keys4236, rep4236⟩

noncomputable def keys4237 : List PatternKey := [⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 215) =
    some keys4237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4237 keys4237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 215), keys4237, rep4237⟩

noncomputable def keys4238 : List PatternKey := [⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 216) =
    some keys4238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4238 keys4238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 216), keys4238, rep4238⟩

noncomputable def keys4239 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 217) =
    some keys4239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4239 keys4239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 217), keys4239, rep4239⟩

noncomputable def keys4240 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 218) =
    some keys4240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4240 keys4240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 218), keys4240, rep4240⟩

noncomputable def keys4241 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 219) =
    some keys4241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4241 keys4241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 219), keys4241, rep4241⟩

noncomputable def keys4242 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 220) =
    some keys4242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4242 keys4242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 220), keys4242, rep4242⟩

noncomputable def keys4243 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 221) =
    some keys4243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4243 keys4243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 221), keys4243, rep4243⟩

noncomputable def keys4244 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 222) =
    some keys4244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4244 keys4244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 222), keys4244, rep4244⟩

noncomputable def keys4245 : List PatternKey := [⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 223) =
    some keys4245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4245 keys4245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 223), keys4245, rep4245⟩

noncomputable def keys4246 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 224) =
    some keys4246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4246 keys4246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 224), keys4246, rep4246⟩

noncomputable def keys4247 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 225) =
    some keys4247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4247 keys4247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 225), keys4247, rep4247⟩

noncomputable def keys4248 : List PatternKey := [⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 226) =
    some keys4248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4248 keys4248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 226), keys4248, rep4248⟩

noncomputable def keys4249 : List PatternKey := [⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 227) =
    some keys4249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4249 keys4249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 227), keys4249, rep4249⟩

noncomputable def keys4250 : List PatternKey := [⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 228) =
    some keys4250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses4250 keys4250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 228), keys4250, rep4250⟩

noncomputable def keys4251 : List PatternKey := [⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 229) =
    some keys4251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses4251 keys4251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 229), keys4251, rep4251⟩

noncomputable def keys4252 : List PatternKey := [⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 230) =
    some keys4252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4252 keys4252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 230), keys4252, rep4252⟩

noncomputable def keys4253 : List PatternKey := [⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v41140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 231) =
    some keys4253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4253 keys4253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 231), keys4253, rep4253⟩

noncomputable def keys4254 : List PatternKey := [⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 232) =
    some keys4254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses4254 keys4254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 232), keys4254, rep4254⟩

noncomputable def keys4255 : List PatternKey := [⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove609)]

theorem rep4255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 233) =
    some keys4255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4255 keys4255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 233), keys4255, rep4255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4224
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4256 : List PatternKey := [⟨7, 114034, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 234) =
    some keys4256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4256 keys4256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 234), keys4256, rep4256⟩

noncomputable def keys4257 : List PatternKey := [⟨7, 114034, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 235) =
    some keys4257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4257 keys4257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 235), keys4257, rep4257⟩

noncomputable def keys4258 : List PatternKey := [⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 236) =
    some keys4258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4258 keys4258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 236), keys4258, rep4258⟩

noncomputable def keys4259 : List PatternKey := [⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 237) =
    some keys4259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4259 keys4259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 237), keys4259, rep4259⟩

noncomputable def keys4260 : List PatternKey := [⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 238) =
    some keys4260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4260 keys4260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 238), keys4260, rep4260⟩

noncomputable def keys4261 : List PatternKey := [⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 239) =
    some keys4261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4261 keys4261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 239), keys4261, rep4261⟩

noncomputable def keys4262 : List PatternKey := [⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 240) =
    some keys4262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4262 keys4262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 240), keys4262, rep4262⟩

noncomputable def keys4263 : List PatternKey := [⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 241) =
    some keys4263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4263 keys4263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 241), keys4263, rep4263⟩

noncomputable def keys4264 : List PatternKey := [⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 242) =
    some keys4264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4264 keys4264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 242), keys4264, rep4264⟩

noncomputable def keys4265 : List PatternKey := [⟨7, 111990, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 243) =
    some keys4265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4265 keys4265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 243), keys4265, rep4265⟩

noncomputable def keys4266 : List PatternKey := [⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 244) =
    some keys4266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4266 keys4266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 244), keys4266, rep4266⟩

noncomputable def keys4267 : List PatternKey := [⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 245) =
    some keys4267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4267 keys4267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 245), keys4267, rep4267⟩

noncomputable def keys4268 : List PatternKey := [⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys4268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4268 keys4268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys4268, rep4268⟩

noncomputable def keys4269 : List PatternKey := [⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 247) =
    some keys4269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4269 keys4269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 247), keys4269, rep4269⟩

noncomputable def keys4270 : List PatternKey := [⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys4270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4270 keys4270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys4270, rep4270⟩

noncomputable def keys4271 : List PatternKey := [⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys4271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4271 keys4271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys4271, rep4271⟩

noncomputable def keys4272 : List PatternKey := [⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 250) =
    some keys4272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4272 keys4272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 250), keys4272, rep4272⟩

noncomputable def keys4273 : List PatternKey := [⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 251) =
    some keys4273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4273 keys4273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 251), keys4273, rep4273⟩

noncomputable def keys4274 : List PatternKey := [⟨7, 114038, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 252) =
    some keys4274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4274 keys4274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 252), keys4274, rep4274⟩

noncomputable def keys4275 : List PatternKey := [⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 253) =
    some keys4275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4275 keys4275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 253), keys4275, rep4275⟩

noncomputable def keys4276 : List PatternKey := [⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 254) =
    some keys4276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4276 keys4276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 254), keys4276, rep4276⟩

noncomputable def keys4277 : List PatternKey := [⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 255) =
    some keys4277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4277 keys4277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 255), keys4277, rep4277⟩

noncomputable def keys4278 : List PatternKey := [⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38961, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 256) =
    some keys4278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4278 keys4278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 256), keys4278, rep4278⟩

noncomputable def keys4279 : List PatternKey := [⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 257) =
    some keys4279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4279 keys4279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 257), keys4279, rep4279⟩

noncomputable def keys4280 : List PatternKey := [⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 258) =
    some keys4280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4280 keys4280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 258), keys4280, rep4280⟩

noncomputable def keys4281 : List PatternKey := [⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 259) =
    some keys4281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4281 keys4281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 259), keys4281, rep4281⟩

noncomputable def keys4282 : List PatternKey := [⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 260) =
    some keys4282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4282 keys4282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 260), keys4282, rep4282⟩

noncomputable def keys4283 : List PatternKey := [⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38965, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 261) =
    some keys4283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4283 keys4283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 261), keys4283, rep4283⟩

noncomputable def keys4284 : List PatternKey := [⟨7, 111990, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 262) =
    some keys4284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4284 keys4284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 262), keys4284, rep4284⟩

noncomputable def keys4285 : List PatternKey := [⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 263) =
    some keys4285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4285 keys4285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 263), keys4285, rep4285⟩

noncomputable def keys4286 : List PatternKey := [⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 264) =
    some keys4286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4286 keys4286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 264), keys4286, rep4286⟩

noncomputable def keys4287 : List PatternKey := [⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 265) =
    some keys4287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4287 keys4287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 265), keys4287, rep4287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4256
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4288 : List PatternKey := [⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 266) =
    some keys4288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4288 keys4288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 266), keys4288, rep4288⟩

noncomputable def keys4289 : List PatternKey := [⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 267) =
    some keys4289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4289 keys4289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 267), keys4289, rep4289⟩

noncomputable def keys4290 : List PatternKey := [⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 268) =
    some keys4290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4290 keys4290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 268), keys4290, rep4290⟩

noncomputable def keys4291 : List PatternKey := [⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 269) =
    some keys4291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses4291 keys4291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 269), keys4291, rep4291⟩

noncomputable def keys4292 : List PatternKey := [⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 270) =
    some keys4292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4292 keys4292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 270), keys4292, rep4292⟩

noncomputable def keys4293 : List PatternKey := [⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 271) =
    some keys4293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4293 keys4293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 271), keys4293, rep4293⟩

noncomputable def keys4294 : List PatternKey := [⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 272) =
    some keys4294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4294 keys4294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 272), keys4294, rep4294⟩

noncomputable def keys4295 : List PatternKey := [⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 273) =
    some keys4295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4295 keys4295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 273), keys4295, rep4295⟩

noncomputable def keys4296 : List PatternKey := [⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 274) =
    some keys4296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4296 keys4296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 274), keys4296, rep4296⟩

noncomputable def keys4297 : List PatternKey := [⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 275) =
    some keys4297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4297 keys4297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 275), keys4297, rep4297⟩

noncomputable def keys4298 : List PatternKey := [⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 276) =
    some keys4298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4298 keys4298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 276), keys4298, rep4298⟩

noncomputable def keys4299 : List PatternKey := [⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 277) =
    some keys4299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4299 keys4299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 277), keys4299, rep4299⟩

noncomputable def keys4300 : List PatternKey := [⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 278) =
    some keys4300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4300 keys4300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 278), keys4300, rep4300⟩

noncomputable def keys4301 : List PatternKey := [⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 279) =
    some keys4301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4301 keys4301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 279), keys4301, rep4301⟩

noncomputable def keys4302 : List PatternKey := [⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 280) =
    some keys4302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4302 keys4302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 280), keys4302, rep4302⟩

noncomputable def keys4303 : List PatternKey := [⟨7, 112118, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 281) =
    some keys4303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4303 keys4303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 281), keys4303, rep4303⟩

noncomputable def keys4304 : List PatternKey := [⟨7, 112118, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 282) =
    some keys4304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4304 keys4304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 282), keys4304, rep4304⟩

noncomputable def keys4305 : List PatternKey := [⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 283) =
    some keys4305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses4305 keys4305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 283), keys4305, rep4305⟩

noncomputable def keys4306 : List PatternKey := [⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41387, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 284) =
    some keys4306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4306 keys4306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 284), keys4306, rep4306⟩

noncomputable def keys4307 : List PatternKey := [⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 285) =
    some keys4307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4307 keys4307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 285), keys4307, rep4307⟩

noncomputable def keys4308 : List PatternKey := [⟨7, 112118, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 286) =
    some keys4308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4308 keys4308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 286), keys4308, rep4308⟩

noncomputable def keys4309 : List PatternKey := [⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 287) =
    some keys4309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4309 keys4309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 287), keys4309, rep4309⟩

noncomputable def keys4310 : List PatternKey := [⟨7, 112118, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 288) =
    some keys4310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4310 keys4310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 288), keys4310, rep4310⟩

noncomputable def keys4311 : List PatternKey := [⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 289) =
    some keys4311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses4311 keys4311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 289), keys4311, rep4311⟩

noncomputable def keys4312 : List PatternKey := [⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 290) =
    some keys4312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4312 keys4312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 290), keys4312, rep4312⟩

noncomputable def keys4313 : List PatternKey := [⟨7, 114166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 291) =
    some keys4313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4313 keys4313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 291), keys4313, rep4313⟩

noncomputable def keys4314 : List PatternKey := [⟨7, 114166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 292) =
    some keys4314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4314 keys4314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 292), keys4314, rep4314⟩

noncomputable def keys4315 : List PatternKey := [⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 293) =
    some keys4315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4315 keys4315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 293), keys4315, rep4315⟩

noncomputable def keys4316 : List PatternKey := [⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 294) =
    some keys4316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4316 keys4316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 294), keys4316, rep4316⟩

noncomputable def keys4317 : List PatternKey := [⟨7, 114166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 295) =
    some keys4317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4317 keys4317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 295), keys4317, rep4317⟩

noncomputable def keys4318 : List PatternKey := [⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 296) =
    some keys4318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4318 keys4318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 296), keys4318, rep4318⟩

noncomputable def keys4319 : List PatternKey := [⟨7, 114166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 297) =
    some keys4319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4319 keys4319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 297), keys4319, rep4319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4288
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4320 : List PatternKey := [⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 298) =
    some keys4320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4320 keys4320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 298), keys4320, rep4320⟩

noncomputable def keys4321 : List PatternKey := [⟨7, 114166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 299) =
    some keys4321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4321 keys4321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 299), keys4321, rep4321⟩

noncomputable def keys4322 : List PatternKey := [⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 300) =
    some keys4322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4322 keys4322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 300), keys4322, rep4322⟩

noncomputable def keys4323 : List PatternKey := [⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 301) =
    some keys4323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4323 keys4323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 301), keys4323, rep4323⟩

noncomputable def keys4324 : List PatternKey := [⟨7, 7930, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 63) =
    some keys4324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4324 keys4324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 63), keys4324, rep4324⟩

noncomputable def keys4325 : List PatternKey := [⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys4325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4325 keys4325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys4325, rep4325⟩

noncomputable def keys4326 : List PatternKey := [⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 65) =
    some keys4326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4326 keys4326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 65), keys4326, rep4326⟩

noncomputable def keys4327 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v31360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove437)]

theorem rep4327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 66) =
    some keys4327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4327 keys4327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 66), keys4327, rep4327⟩

noncomputable def keys4328 : List PatternKey := [⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v31363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 67) =
    some keys4328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4328 keys4328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 67), keys4328, rep4328⟩

noncomputable def keys4329 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v31362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove437)]

theorem rep4329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 68) =
    some keys4329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4329 keys4329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 68), keys4329, rep4329⟩

noncomputable def keys4330 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 69) =
    some keys4330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4330 keys4330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 69), keys4330, rep4330⟩

noncomputable def keys4331 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v31477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove440)]

theorem rep4331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 70) =
    some keys4331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4331 keys4331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 70), keys4331, rep4331⟩

noncomputable def keys4332 : List PatternKey := [⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 71) =
    some keys4332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4332 keys4332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 71), keys4332, rep4332⟩

noncomputable def keys4333 : List PatternKey := [⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 72) =
    some keys4333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4333 keys4333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 72), keys4333, rep4333⟩

noncomputable def keys4334 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 73) =
    some keys4334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4334 keys4334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 73), keys4334, rep4334⟩

noncomputable def keys4335 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31495, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 74) =
    some keys4335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4335 keys4335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 74), keys4335, rep4335⟩

noncomputable def keys4336 : List PatternKey := [⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 75) =
    some keys4336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4336 keys4336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 75), keys4336, rep4336⟩

noncomputable def keys4337 : List PatternKey := [⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 76) =
    some keys4337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4337 keys4337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 76), keys4337, rep4337⟩

noncomputable def keys4338 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 77) =
    some keys4338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4338 keys4338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 77), keys4338, rep4338⟩

noncomputable def keys4339 : List PatternKey := [⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 100) =
    some keys4339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4339 keys4339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 100), keys4339, rep4339⟩

noncomputable def keys4340 : List PatternKey := [⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 102) =
    some keys4340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4340 keys4340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 102), keys4340, rep4340⟩

noncomputable def keys4341 : List PatternKey := [⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 103) =
    some keys4341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4341 keys4341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 103), keys4341, rep4341⟩

noncomputable def keys4342 : List PatternKey := [⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 104) =
    some keys4342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4342 keys4342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 104), keys4342, rep4342⟩

noncomputable def keys4343 : List PatternKey := [⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v37239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 105) =
    some keys4343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4343 keys4343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 105), keys4343, rep4343⟩

noncomputable def keys4344 : List PatternKey := [⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v37238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 106) =
    some keys4344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4344 keys4344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 106), keys4344, rep4344⟩

noncomputable def keys4345 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 107) =
    some keys4345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4345 keys4345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 107), keys4345, rep4345⟩

noncomputable def keys4346 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 108) =
    some keys4346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4346 keys4346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 108), keys4346, rep4346⟩

noncomputable def keys4347 : List PatternKey := [⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 109) =
    some keys4347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4347 keys4347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 109), keys4347, rep4347⟩

noncomputable def keys4348 : List PatternKey := [⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 110) =
    some keys4348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4348 keys4348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 110), keys4348, rep4348⟩

noncomputable def keys4349 : List PatternKey := [⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 111) =
    some keys4349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4349 keys4349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 111), keys4349, rep4349⟩

noncomputable def keys4350 : List PatternKey := [⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 112) =
    some keys4350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4350 keys4350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 112), keys4350, rep4350⟩

noncomputable def keys4351 : List PatternKey := [⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 113) =
    some keys4351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4351 keys4351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 113), keys4351, rep4351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4320
end
