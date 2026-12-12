module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4096 : List PatternKey := [⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 265) =
    some keys4096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4096 keys4096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 265), keys4096, rep4096⟩

def keys4097 : List PatternKey := [⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 266) =
    some keys4097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4097 keys4097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 266), keys4097, rep4097⟩

def keys4098 : List PatternKey := [⟨7, 48701, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 267) =
    some keys4098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4098 keys4098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 267), keys4098, rep4098⟩

def keys4099 : List PatternKey := [⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 268) =
    some keys4099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4099 keys4099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 268), keys4099, rep4099⟩

def keys4100 : List PatternKey := [⟨7, 48701, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 270) =
    some keys4100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4100 keys4100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 270), keys4100, rep4100⟩

def keys4101 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 271) =
    some keys4101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4101 keys4101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 271), keys4101, rep4101⟩

def keys4102 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 272) =
    some keys4102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4102 keys4102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 272), keys4102, rep4102⟩

def keys4103 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 274) =
    some keys4103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4103 keys4103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 274), keys4103, rep4103⟩

def keys4104 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 275) =
    some keys4104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4104 keys4104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 275), keys4104, rep4104⟩

def keys4105 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 276) =
    some keys4105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4105 keys4105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 276), keys4105, rep4105⟩

def keys4106 : List PatternKey := [⟨7, 48703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 277) =
    some keys4106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4106 keys4106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 277), keys4106, rep4106⟩

def keys4107 : List PatternKey := [⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 278) =
    some keys4107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4107 keys4107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 278), keys4107, rep4107⟩

def keys4108 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep4108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 280) =
    some keys4108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4108 keys4108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 280), keys4108, rep4108⟩

def keys4109 : List PatternKey := [⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 281) =
    some keys4109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4109 keys4109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 281), keys4109, rep4109⟩

def keys4110 : List PatternKey := [⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 282) =
    some keys4110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4110 keys4110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 282), keys4110, rep4110⟩

def keys4111 : List PatternKey := [⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 284) =
    some keys4111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4111 keys4111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 284), keys4111, rep4111⟩

def keys4112 : List PatternKey := [⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 285) =
    some keys4112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4112 keys4112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 285), keys4112, rep4112⟩

def keys4113 : List PatternKey := [⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep4113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 286) =
    some keys4113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4113 keys4113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 286), keys4113, rep4113⟩

def keys4114 : List PatternKey := [⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep4114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 287) =
    some keys4114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4114 keys4114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 287), keys4114, rep4114⟩

def keys4115 : List PatternKey := [⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep4115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 288) =
    some keys4115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4115 keys4115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 288), keys4115, rep4115⟩

def keys4116 : List PatternKey := [⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep4116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 290) =
    some keys4116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4116 keys4116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 290), keys4116, rep4116⟩

def keys4117 : List PatternKey := [⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 291) =
    some keys4117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4117 keys4117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 291), keys4117, rep4117⟩

def keys4118 : List PatternKey := [⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 292) =
    some keys4118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4118 keys4118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 292), keys4118, rep4118⟩

def keys4119 : List PatternKey := [⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 294) =
    some keys4119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4119 keys4119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 294), keys4119, rep4119⟩

def keys4120 : List PatternKey := [⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4786, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 295) =
    some keys4120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4120 keys4120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 295), keys4120, rep4120⟩

def keys4121 : List PatternKey := [⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 296) =
    some keys4121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4121 keys4121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 296), keys4121, rep4121⟩

def keys4122 : List PatternKey := [⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep4122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 297) =
    some keys4122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4122 keys4122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 297), keys4122, rep4122⟩

def keys4123 : List PatternKey := [⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep4123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 298) =
    some keys4123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4123 keys4123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 298), keys4123, rep4123⟩

def keys4124 : List PatternKey := [⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep4124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 299) =
    some keys4124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4124 keys4124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 299), keys4124, rep4124⟩

def keys4125 : List PatternKey := [⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep4125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 301) =
    some keys4125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4125 keys4125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 301), keys4125, rep4125⟩

def keys4126 : List PatternKey := [⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (target3374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys4126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4126 keys4126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys4126, rep4126⟩

def keys4127 : List PatternKey := [⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (target3375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys4127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses4127 keys4127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys4127, rep4127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4096
