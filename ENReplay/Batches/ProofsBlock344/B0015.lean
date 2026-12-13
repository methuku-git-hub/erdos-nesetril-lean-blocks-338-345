module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P018
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P049
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P011
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12576 : List PatternKey := [⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 118) =
    some keys12576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12576 keys12576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 118), keys12576, rep12576⟩

noncomputable def keys12577 : List PatternKey := [⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 119) =
    some keys12577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12577 keys12577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 119), keys12577, rep12577⟩

noncomputable def keys12578 : List PatternKey := [⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 120) =
    some keys12578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12578 keys12578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 120), keys12578, rep12578⟩

noncomputable def keys12579 : List PatternKey := [⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 121) =
    some keys12579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12579 keys12579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 121), keys12579, rep12579⟩

noncomputable def keys12580 : List PatternKey := [⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 122) =
    some keys12580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12580 keys12580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 122), keys12580, rep12580⟩

noncomputable def keys12581 : List PatternKey := [⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 123) =
    some keys12581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12581 keys12581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 123), keys12581, rep12581⟩

noncomputable def keys12582 : List PatternKey := [⟨7, 48563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 124) =
    some keys12582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12582 keys12582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 124), keys12582, rep12582⟩

noncomputable def keys12583 : List PatternKey := [⟨7, 48563, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 125) =
    some keys12583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12583 keys12583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 125), keys12583, rep12583⟩

noncomputable def keys12584 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 126) =
    some keys12584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12584 keys12584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 126), keys12584, rep12584⟩

noncomputable def keys12585 : List PatternKey := [⟨7, 48563, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 127) =
    some keys12585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12585 keys12585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 127), keys12585, rep12585⟩

noncomputable def keys12586 : List PatternKey := [⟨7, 48563, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 128) =
    some keys12586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12586 keys12586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 128), keys12586, rep12586⟩

noncomputable def keys12587 : List PatternKey := [⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 129) =
    some keys12587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12587 keys12587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 129), keys12587, rep12587⟩

noncomputable def keys12588 : List PatternKey := [⟨7, 48563, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 130) =
    some keys12588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12588 keys12588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 130), keys12588, rep12588⟩

noncomputable def keys12589 : List PatternKey := [⟨7, 48563, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 131) =
    some keys12589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12589 keys12589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 131), keys12589, rep12589⟩

noncomputable def keys12590 : List PatternKey := [⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 132) =
    some keys12590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12590 keys12590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 132), keys12590, rep12590⟩

noncomputable def keys12591 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 133) =
    some keys12591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12591 keys12591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 133), keys12591, rep12591⟩

noncomputable def keys12592 : List PatternKey := [⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 134) =
    some keys12592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12592 keys12592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 134), keys12592, rep12592⟩

noncomputable def keys12593 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 135) =
    some keys12593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12593 keys12593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 135), keys12593, rep12593⟩

noncomputable def keys12594 : List PatternKey := [⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 136) =
    some keys12594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12594 keys12594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 136), keys12594, rep12594⟩

noncomputable def keys12595 : List PatternKey := [⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 137) =
    some keys12595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12595 keys12595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 137), keys12595, rep12595⟩

noncomputable def keys12596 : List PatternKey := [⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 138) =
    some keys12596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12596 keys12596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 138), keys12596, rep12596⟩

noncomputable def keys12597 : List PatternKey := [⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 139) =
    some keys12597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12597 keys12597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 139), keys12597, rep12597⟩

noncomputable def keys12598 : List PatternKey := [⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 140) =
    some keys12598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12598 keys12598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 140), keys12598, rep12598⟩

noncomputable def keys12599 : List PatternKey := [⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 141) =
    some keys12599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12599 keys12599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 141), keys12599, rep12599⟩

noncomputable def keys12600 : List PatternKey := [⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 142) =
    some keys12600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12600 keys12600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 142), keys12600, rep12600⟩

noncomputable def keys12601 : List PatternKey := [⟨7, 48567, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 143) =
    some keys12601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12601 keys12601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 143), keys12601, rep12601⟩

noncomputable def keys12602 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 144) =
    some keys12602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12602 keys12602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 144), keys12602, rep12602⟩

noncomputable def keys12603 : List PatternKey := [⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 145) =
    some keys12603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12603 keys12603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 145), keys12603, rep12603⟩

noncomputable def keys12604 : List PatternKey := [⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 146) =
    some keys12604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12604 keys12604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 146), keys12604, rep12604⟩

noncomputable def keys12605 : List PatternKey := [⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 147) =
    some keys12605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12605 keys12605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 147), keys12605, rep12605⟩

noncomputable def keys12606 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 148) =
    some keys12606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12606 keys12606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 148), keys12606, rep12606⟩

noncomputable def keys12607 : List PatternKey := [⟨7, 48567, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 149) =
    some keys12607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12607 keys12607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 149), keys12607, rep12607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12576, representative12577, representative12578, representative12579, representative12580, representative12581, representative12582, representative12583, representative12584, representative12585, representative12586, representative12587, representative12588, representative12589, representative12590, representative12591, representative12592, representative12593, representative12594, representative12595, representative12596, representative12597, representative12598, representative12599, representative12600, representative12601, representative12602, representative12603, representative12604, representative12605, representative12606, representative12607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12576
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12608 : List PatternKey := [⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 150) =
    some keys12608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12608 keys12608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 150), keys12608, rep12608⟩

noncomputable def keys12609 : List PatternKey := [⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 151) =
    some keys12609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12609 keys12609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 151), keys12609, rep12609⟩

noncomputable def keys12610 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 152) =
    some keys12610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12610 keys12610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 152), keys12610, rep12610⟩

noncomputable def keys12611 : List PatternKey := [⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 153) =
    some keys12611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12611 keys12611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 153), keys12611, rep12611⟩

noncomputable def keys12612 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 154) =
    some keys12612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12612 keys12612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 154), keys12612, rep12612⟩

noncomputable def keys12613 : List PatternKey := [⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 155) =
    some keys12613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12613 keys12613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 155), keys12613, rep12613⟩

noncomputable def keys12614 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 156) =
    some keys12614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12614 keys12614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 156), keys12614, rep12614⟩

noncomputable def keys12615 : List PatternKey := [⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 157) =
    some keys12615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12615 keys12615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 157), keys12615, rep12615⟩

noncomputable def keys12616 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 158) =
    some keys12616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12616 keys12616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 158), keys12616, rep12616⟩

noncomputable def keys12617 : List PatternKey := [⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 159) =
    some keys12617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12617 keys12617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 159), keys12617, rep12617⟩

noncomputable def keys12618 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 160) =
    some keys12618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12618 keys12618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 160), keys12618, rep12618⟩

noncomputable def keys12619 : List PatternKey := [⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 161) =
    some keys12619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12619 keys12619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 161), keys12619, rep12619⟩

noncomputable def keys12620 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 162) =
    some keys12620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12620 keys12620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 162), keys12620, rep12620⟩

noncomputable def keys12621 : List PatternKey := [⟨7, 43878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 163) =
    some keys12621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12621 keys12621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 163), keys12621, rep12621⟩

noncomputable def keys12622 : List PatternKey := [⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 164) =
    some keys12622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12622 keys12622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 164), keys12622, rep12622⟩

noncomputable def keys12623 : List PatternKey := [⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 165) =
    some keys12623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12623 keys12623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 165), keys12623, rep12623⟩

noncomputable def keys12624 : List PatternKey := [⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 166) =
    some keys12624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12624 keys12624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 166), keys12624, rep12624⟩

noncomputable def keys12625 : List PatternKey := [⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 167) =
    some keys12625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12625 keys12625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 167), keys12625, rep12625⟩

noncomputable def keys12626 : List PatternKey := [⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 168) =
    some keys12626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12626 keys12626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 168), keys12626, rep12626⟩

noncomputable def keys12627 : List PatternKey := [⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 169) =
    some keys12627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12627 keys12627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 169), keys12627, rep12627⟩

noncomputable def keys12628 : List PatternKey := [⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 170) =
    some keys12628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12628 keys12628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 170), keys12628, rep12628⟩

noncomputable def keys12629 : List PatternKey := [⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 171) =
    some keys12629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12629 keys12629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 171), keys12629, rep12629⟩

noncomputable def keys12630 : List PatternKey := [⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 172) =
    some keys12630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12630 keys12630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 172), keys12630, rep12630⟩

noncomputable def keys12631 : List PatternKey := [⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 173) =
    some keys12631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12631 keys12631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 173), keys12631, rep12631⟩

noncomputable def keys12632 : List PatternKey := [⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 174) =
    some keys12632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12632 keys12632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 174), keys12632, rep12632⟩

noncomputable def keys12633 : List PatternKey := [⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 175) =
    some keys12633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12633 keys12633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 175), keys12633, rep12633⟩

noncomputable def keys12634 : List PatternKey := [⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 176) =
    some keys12634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12634 keys12634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 176), keys12634, rep12634⟩

noncomputable def keys12635 : List PatternKey := [⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 177) =
    some keys12635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12635 keys12635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 177), keys12635, rep12635⟩

noncomputable def keys12636 : List PatternKey := [⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 178) =
    some keys12636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12636 keys12636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 178), keys12636, rep12636⟩

noncomputable def keys12637 : List PatternKey := [⟨7, 44343, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 179) =
    some keys12637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12637 keys12637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 179), keys12637, rep12637⟩

noncomputable def keys12638 : List PatternKey := [⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 180) =
    some keys12638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12638 keys12638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 180), keys12638, rep12638⟩

noncomputable def keys12639 : List PatternKey := [⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 181) =
    some keys12639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12639 keys12639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 181), keys12639, rep12639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12608, representative12609, representative12610, representative12611, representative12612, representative12613, representative12614, representative12615, representative12616, representative12617, representative12618, representative12619, representative12620, representative12621, representative12622, representative12623, representative12624, representative12625, representative12626, representative12627, representative12628, representative12629, representative12630, representative12631, representative12632, representative12633, representative12634, representative12635, representative12636, representative12637, representative12638, representative12639]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12608
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12640 : List PatternKey := [⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 182) =
    some keys12640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12640 keys12640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 182), keys12640, rep12640⟩

noncomputable def keys12641 : List PatternKey := [⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 183) =
    some keys12641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12641 keys12641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 183), keys12641, rep12641⟩

noncomputable def keys12642 : List PatternKey := [⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v38971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 184) =
    some keys12642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12642 keys12642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 184), keys12642, rep12642⟩

noncomputable def keys12643 : List PatternKey := [⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 185) =
    some keys12643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12643 keys12643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 185), keys12643, rep12643⟩

noncomputable def keys12644 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 186) =
    some keys12644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12644 keys12644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 186), keys12644, rep12644⟩

noncomputable def keys12645 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v39012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 187) =
    some keys12645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12645 keys12645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 187), keys12645, rep12645⟩

noncomputable def keys12646 : List PatternKey := [⟨7, 48625, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 188) =
    some keys12646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12646 keys12646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 188), keys12646, rep12646⟩

noncomputable def keys12647 : List PatternKey := [⟨7, 48625, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 189) =
    some keys12647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12647 keys12647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 189), keys12647, rep12647⟩

noncomputable def keys12648 : List PatternKey := [⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 190) =
    some keys12648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12648 keys12648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 190), keys12648, rep12648⟩

noncomputable def keys12649 : List PatternKey := [⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 191) =
    some keys12649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12649 keys12649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 191), keys12649, rep12649⟩

noncomputable def keys12650 : List PatternKey := [⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 192) =
    some keys12650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12650 keys12650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 192), keys12650, rep12650⟩

noncomputable def keys12651 : List PatternKey := [⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 193) =
    some keys12651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12651 keys12651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 193), keys12651, rep12651⟩

noncomputable def keys12652 : List PatternKey := [⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 194) =
    some keys12652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12652 keys12652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 194), keys12652, rep12652⟩

noncomputable def keys12653 : List PatternKey := [⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 195) =
    some keys12653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12653 keys12653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 195), keys12653, rep12653⟩

noncomputable def keys12654 : List PatternKey := [⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 196) =
    some keys12654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12654 keys12654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 196), keys12654, rep12654⟩

noncomputable def keys12655 : List PatternKey := [⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 197) =
    some keys12655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12655 keys12655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 197), keys12655, rep12655⟩

noncomputable def keys12656 : List PatternKey := [⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 198) =
    some keys12656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12656 keys12656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 198), keys12656, rep12656⟩

noncomputable def keys12657 : List PatternKey := [⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 199) =
    some keys12657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12657 keys12657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 199), keys12657, rep12657⟩

noncomputable def keys12658 : List PatternKey := [⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 200) =
    some keys12658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12658 keys12658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 200), keys12658, rep12658⟩

noncomputable def keys12659 : List PatternKey := [⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep12659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 201) =
    some keys12659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12659 keys12659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 201), keys12659, rep12659⟩

noncomputable def keys12660 : List PatternKey := [⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 202) =
    some keys12660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12660 keys12660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 202), keys12660, rep12660⟩

noncomputable def keys12661 : List PatternKey := [⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 203) =
    some keys12661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12661 keys12661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 203), keys12661, rep12661⟩

noncomputable def keys12662 : List PatternKey := [⟨7, 44538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 204) =
    some keys12662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12662 keys12662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 204), keys12662, rep12662⟩

noncomputable def keys12663 : List PatternKey := [⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep12663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 205) =
    some keys12663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12663 keys12663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 205), keys12663, rep12663⟩

noncomputable def keys12664 : List PatternKey := [⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep12664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 206) =
    some keys12664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12664 keys12664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 206), keys12664, rep12664⟩

noncomputable def keys12665 : List PatternKey := [⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 207) =
    some keys12665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12665 keys12665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 207), keys12665, rep12665⟩

noncomputable def keys12666 : List PatternKey := [⟨7, 44537, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 208) =
    some keys12666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12666 keys12666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 208), keys12666, rep12666⟩

noncomputable def keys12667 : List PatternKey := [⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 209) =
    some keys12667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12667 keys12667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 209), keys12667, rep12667⟩

noncomputable def keys12668 : List PatternKey := [⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 210) =
    some keys12668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12668 keys12668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 210), keys12668, rep12668⟩

noncomputable def keys12669 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 211) =
    some keys12669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12669 keys12669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 211), keys12669, rep12669⟩

noncomputable def keys12670 : List PatternKey := [⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 212) =
    some keys12670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12670 keys12670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 212), keys12670, rep12670⟩

noncomputable def keys12671 : List PatternKey := [⟨7, 44537, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 213) =
    some keys12671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12671 keys12671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 213), keys12671, rep12671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12640, representative12641, representative12642, representative12643, representative12644, representative12645, representative12646, representative12647, representative12648, representative12649, representative12650, representative12651, representative12652, representative12653, representative12654, representative12655, representative12656, representative12657, representative12658, representative12659, representative12660, representative12661, representative12662, representative12663, representative12664, representative12665, representative12666, representative12667, representative12668, representative12669, representative12670, representative12671]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12640
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12672 : List PatternKey := [⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 214) =
    some keys12672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12672 keys12672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 214), keys12672, rep12672⟩

noncomputable def keys12673 : List PatternKey := [⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 215) =
    some keys12673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12673 keys12673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 215), keys12673, rep12673⟩

noncomputable def keys12674 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 216) =
    some keys12674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12674 keys12674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 216), keys12674, rep12674⟩

noncomputable def keys12675 : List PatternKey := [⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 217) =
    some keys12675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12675 keys12675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 217), keys12675, rep12675⟩

noncomputable def keys12676 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 218) =
    some keys12676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12676 keys12676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 218), keys12676, rep12676⟩

noncomputable def keys12677 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep12677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 219) =
    some keys12677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12677 keys12677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 219), keys12677, rep12677⟩

noncomputable def keys12678 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 220) =
    some keys12678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12678 keys12678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 220), keys12678, rep12678⟩

noncomputable def keys12679 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 221) =
    some keys12679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12679 keys12679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 221), keys12679, rep12679⟩

noncomputable def keys12680 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 222) =
    some keys12680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12680 keys12680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 222), keys12680, rep12680⟩

noncomputable def keys12681 : List PatternKey := [⟨7, 48629, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 223) =
    some keys12681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12681 keys12681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 223), keys12681, rep12681⟩

noncomputable def keys12682 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 224) =
    some keys12682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12682 keys12682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 224), keys12682, rep12682⟩

noncomputable def keys12683 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 225) =
    some keys12683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12683 keys12683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 225), keys12683, rep12683⟩

noncomputable def keys12684 : List PatternKey := [⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 226) =
    some keys12684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12684 keys12684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 226), keys12684, rep12684⟩

noncomputable def keys12685 : List PatternKey := [⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 227) =
    some keys12685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12685 keys12685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 227), keys12685, rep12685⟩

noncomputable def keys12686 : List PatternKey := [⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 228) =
    some keys12686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12686 keys12686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 228), keys12686, rep12686⟩

noncomputable def keys12687 : List PatternKey := [⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 229) =
    some keys12687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12687 keys12687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 229), keys12687, rep12687⟩

noncomputable def keys12688 : List PatternKey := [⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 230) =
    some keys12688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12688 keys12688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 230), keys12688, rep12688⟩

noncomputable def keys12689 : List PatternKey := [⟨7, 48756, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 231) =
    some keys12689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12689 keys12689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 231), keys12689, rep12689⟩

noncomputable def keys12690 : List PatternKey := [⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 232) =
    some keys12690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12690 keys12690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 232), keys12690, rep12690⟩

noncomputable def keys12691 : List PatternKey := [⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 233) =
    some keys12691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12691 keys12691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 233), keys12691, rep12691⟩

noncomputable def keys12692 : List PatternKey := [⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 234) =
    some keys12692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12692 keys12692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 234), keys12692, rep12692⟩

noncomputable def keys12693 : List PatternKey := [⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 235) =
    some keys12693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12693 keys12693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 235), keys12693, rep12693⟩

noncomputable def keys12694 : List PatternKey := [⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 236) =
    some keys12694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12694 keys12694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 236), keys12694, rep12694⟩

noncomputable def keys12695 : List PatternKey := [⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 237) =
    some keys12695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12695 keys12695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 237), keys12695, rep12695⟩

noncomputable def keys12696 : List PatternKey := [⟨7, 113971, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 238) =
    some keys12696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12696 keys12696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 238), keys12696, rep12696⟩

noncomputable def keys12697 : List PatternKey := [⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 239) =
    some keys12697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12697 keys12697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 239), keys12697, rep12697⟩

noncomputable def keys12698 : List PatternKey := [⟨7, 113971, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 240) =
    some keys12698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12698 keys12698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 240), keys12698, rep12698⟩

noncomputable def keys12699 : List PatternKey := [⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 241) =
    some keys12699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12699 keys12699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 241), keys12699, rep12699⟩

noncomputable def keys12700 : List PatternKey := [⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 242) =
    some keys12700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12700 keys12700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 242), keys12700, rep12700⟩

noncomputable def keys12701 : List PatternKey := [⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 243) =
    some keys12701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12701 keys12701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 243), keys12701, rep12701⟩

noncomputable def keys12702 : List PatternKey := [⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 244) =
    some keys12702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12702 keys12702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 244), keys12702, rep12702⟩

noncomputable def keys12703 : List PatternKey := [⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 245) =
    some keys12703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12703 keys12703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 245), keys12703, rep12703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12672
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12704 : List PatternKey := [⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 246) =
    some keys12704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12704 keys12704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 246), keys12704, rep12704⟩

noncomputable def keys12705 : List PatternKey := [⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 247) =
    some keys12705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12705 keys12705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 247), keys12705, rep12705⟩

noncomputable def keys12706 : List PatternKey := [⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 248) =
    some keys12706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12706 keys12706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 248), keys12706, rep12706⟩

noncomputable def keys12707 : List PatternKey := [⟨7, 59070, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 249) =
    some keys12707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12707 keys12707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 249), keys12707, rep12707⟩

noncomputable def keys12708 : List PatternKey := [⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 250) =
    some keys12708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12708 keys12708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 250), keys12708, rep12708⟩

noncomputable def keys12709 : List PatternKey := [⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 251) =
    some keys12709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12709 keys12709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 251), keys12709, rep12709⟩

noncomputable def keys12710 : List PatternKey := [⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 252) =
    some keys12710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12710 keys12710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 252), keys12710, rep12710⟩

noncomputable def keys12711 : List PatternKey := [⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 253) =
    some keys12711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12711 keys12711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 253), keys12711, rep12711⟩

noncomputable def keys12712 : List PatternKey := [⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 254) =
    some keys12712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12712 keys12712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 254), keys12712, rep12712⟩

noncomputable def keys12713 : List PatternKey := [⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 255) =
    some keys12713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12713 keys12713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 255), keys12713, rep12713⟩

noncomputable def keys12714 : List PatternKey := [⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 256) =
    some keys12714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12714 keys12714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 256), keys12714, rep12714⟩

noncomputable def keys12715 : List PatternKey := [⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 257) =
    some keys12715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12715 keys12715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 257), keys12715, rep12715⟩

noncomputable def keys12716 : List PatternKey := [⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 258) =
    some keys12716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12716 keys12716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 258), keys12716, rep12716⟩

noncomputable def keys12717 : List PatternKey := [⟨7, 113975, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 259) =
    some keys12717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12717 keys12717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 259), keys12717, rep12717⟩

noncomputable def keys12718 : List PatternKey := [⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 260) =
    some keys12718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12718 keys12718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 260), keys12718, rep12718⟩

noncomputable def keys12719 : List PatternKey := [⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 261) =
    some keys12719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12719 keys12719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 261), keys12719, rep12719⟩

noncomputable def keys12720 : List PatternKey := [⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 262) =
    some keys12720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12720 keys12720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 262), keys12720, rep12720⟩

noncomputable def keys12721 : List PatternKey := [⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 263) =
    some keys12721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12721 keys12721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 263), keys12721, rep12721⟩

noncomputable def keys12722 : List PatternKey := [⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 264) =
    some keys12722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12722 keys12722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 264), keys12722, rep12722⟩

noncomputable def keys12723 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 265) =
    some keys12723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12723 keys12723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 265), keys12723, rep12723⟩

noncomputable def keys12724 : List PatternKey := [⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 266) =
    some keys12724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12724 keys12724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 266), keys12724, rep12724⟩

noncomputable def keys12725 : List PatternKey := [⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 267) =
    some keys12725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12725 keys12725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 267), keys12725, rep12725⟩

noncomputable def keys12726 : List PatternKey := [⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 268) =
    some keys12726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12726 keys12726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 268), keys12726, rep12726⟩

noncomputable def keys12727 : List PatternKey := [⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 269) =
    some keys12727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12727 keys12727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 269), keys12727, rep12727⟩

noncomputable def keys12728 : List PatternKey := [⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 270) =
    some keys12728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12728 keys12728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 270), keys12728, rep12728⟩

noncomputable def keys12729 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 271) =
    some keys12729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12729 keys12729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 271), keys12729, rep12729⟩

noncomputable def keys12730 : List PatternKey := [⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 272) =
    some keys12730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12730 keys12730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 272), keys12730, rep12730⟩

noncomputable def keys12731 : List PatternKey := [⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 273) =
    some keys12731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12731 keys12731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 273), keys12731, rep12731⟩

noncomputable def keys12732 : List PatternKey := [⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 274) =
    some keys12732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12732 keys12732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 274), keys12732, rep12732⟩

noncomputable def keys12733 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 275) =
    some keys12733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12733 keys12733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 275), keys12733, rep12733⟩

noncomputable def keys12734 : List PatternKey := [⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 276) =
    some keys12734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12734 keys12734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 276), keys12734, rep12734⟩

noncomputable def keys12735 : List PatternKey := [⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 277) =
    some keys12735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12735 keys12735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 277), keys12735, rep12735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12704, representative12705, representative12706, representative12707, representative12708, representative12709, representative12710, representative12711, representative12712, representative12713, representative12714, representative12715, representative12716, representative12717, representative12718, representative12719, representative12720, representative12721, representative12722, representative12723, representative12724, representative12725, representative12726, representative12727, representative12728, representative12729, representative12730, representative12731, representative12732, representative12733, representative12734, representative12735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12704
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12736 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 278) =
    some keys12736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12736 keys12736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 278), keys12736, rep12736⟩

noncomputable def keys12737 : List PatternKey := [⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 279) =
    some keys12737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12737 keys12737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 279), keys12737, rep12737⟩

noncomputable def keys12738 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 280) =
    some keys12738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12738 keys12738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 280), keys12738, rep12738⟩

noncomputable def keys12739 : List PatternKey := [⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 281) =
    some keys12739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12739 keys12739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 281), keys12739, rep12739⟩

noncomputable def keys12740 : List PatternKey := [⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 282) =
    some keys12740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12740 keys12740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 282), keys12740, rep12740⟩

noncomputable def keys12741 : List PatternKey := [⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 283) =
    some keys12741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12741 keys12741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 283), keys12741, rep12741⟩

noncomputable def keys12742 : List PatternKey := [⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 284) =
    some keys12742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12742 keys12742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 284), keys12742, rep12742⟩

noncomputable def keys12743 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 285) =
    some keys12743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12743 keys12743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 285), keys12743, rep12743⟩

noncomputable def keys12744 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 286) =
    some keys12744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12744 keys12744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 286), keys12744, rep12744⟩

noncomputable def keys12745 : List PatternKey := [⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 287) =
    some keys12745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12745 keys12745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 287), keys12745, rep12745⟩

noncomputable def keys12746 : List PatternKey := [⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 288) =
    some keys12746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12746 keys12746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 288), keys12746, rep12746⟩

noncomputable def keys12747 : List PatternKey := [⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 289) =
    some keys12747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12747 keys12747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 289), keys12747, rep12747⟩

noncomputable def keys12748 : List PatternKey := [⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 290) =
    some keys12748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12748 keys12748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 290), keys12748, rep12748⟩

noncomputable def keys12749 : List PatternKey := [⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 291) =
    some keys12749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12749 keys12749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 291), keys12749, rep12749⟩

noncomputable def keys12750 : List PatternKey := [⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 292) =
    some keys12750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12750 keys12750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 292), keys12750, rep12750⟩

noncomputable def keys12751 : List PatternKey := [⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 293) =
    some keys12751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12751 keys12751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 293), keys12751, rep12751⟩

noncomputable def keys12752 : List PatternKey := [⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 294) =
    some keys12752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12752 keys12752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 294), keys12752, rep12752⟩

noncomputable def keys12753 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 295) =
    some keys12753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12753 keys12753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 295), keys12753, rep12753⟩

noncomputable def keys12754 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 296) =
    some keys12754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12754 keys12754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 296), keys12754, rep12754⟩

noncomputable def keys12755 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 297) =
    some keys12755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12755 keys12755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 297), keys12755, rep12755⟩

noncomputable def keys12756 : List PatternKey := [⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 298) =
    some keys12756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12756 keys12756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 298), keys12756, rep12756⟩

noncomputable def keys12757 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 299) =
    some keys12757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12757 keys12757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 299), keys12757, rep12757⟩

noncomputable def keys12758 : List PatternKey := [⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 300) =
    some keys12758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12758 keys12758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 300), keys12758, rep12758⟩

noncomputable def keys12759 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 301) =
    some keys12759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12759 keys12759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 301), keys12759, rep12759⟩

noncomputable def keys12760 : List PatternKey := [⟨7, 7867, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v31692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 68) =
    some keys12760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses12760 keys12760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 68), keys12760, rep12760⟩

noncomputable def keys12761 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 69) =
    some keys12761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses12761 keys12761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 69), keys12761, rep12761⟩

noncomputable def keys12762 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 70) =
    some keys12762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses12762 keys12762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 70), keys12762, rep12762⟩

noncomputable def keys12763 : List PatternKey := [⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 71) =
    some keys12763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses12763 keys12763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 71), keys12763, rep12763⟩

noncomputable def keys12764 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 72) =
    some keys12764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses12764 keys12764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 72), keys12764, rep12764⟩

noncomputable def keys12765 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 73) =
    some keys12765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses12765 keys12765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 73), keys12765, rep12765⟩

noncomputable def keys12766 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 74) =
    some keys12766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses12766 keys12766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 74), keys12766, rep12766⟩

noncomputable def keys12767 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 75) =
    some keys12767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses12767 keys12767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 75), keys12767, rep12767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12736
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12768 : List PatternKey := [⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 76) =
    some keys12768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses12768 keys12768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 76), keys12768, rep12768⟩

noncomputable def keys12769 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 77) =
    some keys12769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses12769 keys12769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 77), keys12769, rep12769⟩

noncomputable def keys12770 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 78) =
    some keys12770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses12770 keys12770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 78), keys12770, rep12770⟩

noncomputable def keys12771 : List PatternKey := [⟨7, 41958, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 79) =
    some keys12771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses12771 keys12771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 79), keys12771, rep12771⟩

noncomputable def keys12772 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 80) =
    some keys12772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses12772 keys12772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 80), keys12772, rep12772⟩

noncomputable def keys12773 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 81) =
    some keys12773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses12773 keys12773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 81), keys12773, rep12773⟩

noncomputable def keys12774 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 82) =
    some keys12774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses12774 keys12774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 82), keys12774, rep12774⟩

noncomputable def keys12775 : List PatternKey := [⟨7, 41958, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 83) =
    some keys12775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses12775 keys12775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 83), keys12775, rep12775⟩

noncomputable def keys12776 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 84) =
    some keys12776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12776 keys12776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 84), keys12776, rep12776⟩

noncomputable def keys12777 : List PatternKey := [⟨7, 41958, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 85) =
    some keys12777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12777 keys12777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 85), keys12777, rep12777⟩

noncomputable def keys12778 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 86) =
    some keys12778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12778 keys12778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 86), keys12778, rep12778⟩

noncomputable def keys12779 : List PatternKey := [⟨7, 41958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 87) =
    some keys12779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses12779 keys12779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 87), keys12779, rep12779⟩

noncomputable def keys12780 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 88) =
    some keys12780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses12780 keys12780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 88), keys12780, rep12780⟩

noncomputable def keys12781 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 89) =
    some keys12781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12781 keys12781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 89), keys12781, rep12781⟩

noncomputable def keys12782 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 90) =
    some keys12782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12782 keys12782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 90), keys12782, rep12782⟩

noncomputable def keys12783 : List PatternKey := [⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep12783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 91) =
    some keys12783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12783 keys12783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 91), keys12783, rep12783⟩

noncomputable def keys12784 : List PatternKey := [⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep12784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 92) =
    some keys12784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12784 keys12784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 92), keys12784, rep12784⟩

noncomputable def keys12785 : List PatternKey := [⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep12785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 93) =
    some keys12785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12785 keys12785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 93), keys12785, rep12785⟩

noncomputable def keys12786 : List PatternKey := [⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove739)]

theorem rep12786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 94) =
    some keys12786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12786 keys12786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 94), keys12786, rep12786⟩

noncomputable def keys12787 : List PatternKey := [⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep12787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 95) =
    some keys12787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12787 keys12787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 95), keys12787, rep12787⟩

noncomputable def keys12788 : List PatternKey := [⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 96) =
    some keys12788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12788 keys12788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 96), keys12788, rep12788⟩

noncomputable def keys12789 : List PatternKey := [⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove739)]

theorem rep12789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 97) =
    some keys12789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12789 keys12789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 97), keys12789, rep12789⟩

noncomputable def keys12790 : List PatternKey := [⟨7, 44467, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 98) =
    some keys12790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12790 keys12790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 98), keys12790, rep12790⟩

noncomputable def keys12791 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 99) =
    some keys12791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12791 keys12791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 99), keys12791, rep12791⟩

noncomputable def keys12792 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 100) =
    some keys12792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12792 keys12792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 100), keys12792, rep12792⟩

noncomputable def keys12793 : List PatternKey := [⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 101) =
    some keys12793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12793 keys12793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 101), keys12793, rep12793⟩

noncomputable def keys12794 : List PatternKey := [⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 102) =
    some keys12794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12794 keys12794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 102), keys12794, rep12794⟩

noncomputable def keys12795 : List PatternKey := [⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 103) =
    some keys12795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12795 keys12795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 103), keys12795, rep12795⟩

noncomputable def keys12796 : List PatternKey := [⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep12796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 104) =
    some keys12796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12796 keys12796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 104), keys12796, rep12796⟩

noncomputable def keys12797 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 105) =
    some keys12797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12797 keys12797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 105), keys12797, rep12797⟩

noncomputable def keys12798 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep12798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 106) =
    some keys12798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12798 keys12798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 106), keys12798, rep12798⟩

noncomputable def keys12799 : List PatternKey := [⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 107) =
    some keys12799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses12799 keys12799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 107), keys12799, rep12799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12768, representative12769, representative12770, representative12771, representative12772, representative12773, representative12774, representative12775, representative12776, representative12777, representative12778, representative12779, representative12780, representative12781, representative12782, representative12783, representative12784, representative12785, representative12786, representative12787, representative12788, representative12789, representative12790, representative12791, representative12792, representative12793, representative12794, representative12795, representative12796, representative12797, representative12798, representative12799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12768
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1280 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 69) =
    some keys1280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 69), keys1280, rep1280⟩

noncomputable def keys1281 : List PatternKey := [⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 70) =
    some keys1281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 70), keys1281, rep1281⟩

noncomputable def keys1282 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 71) =
    some keys1282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 71), keys1282, rep1282⟩

noncomputable def keys1283 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 72) =
    some keys1283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 72), keys1283, rep1283⟩

noncomputable def keys1284 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 73) =
    some keys1284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 73), keys1284, rep1284⟩

noncomputable def keys1285 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 74) =
    some keys1285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 74), keys1285, rep1285⟩

noncomputable def keys1286 : List PatternKey := [⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 75) =
    some keys1286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 75), keys1286, rep1286⟩

noncomputable def keys1287 : List PatternKey := [⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 76) =
    some keys1287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 76), keys1287, rep1287⟩

noncomputable def keys1288 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 77) =
    some keys1288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 77), keys1288, rep1288⟩

noncomputable def keys1289 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 78) =
    some keys1289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 78), keys1289, rep1289⟩

noncomputable def keys1290 : List PatternKey := [⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 79) =
    some keys1290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 79), keys1290, rep1290⟩

noncomputable def keys1291 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 80) =
    some keys1291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 80), keys1291, rep1291⟩

noncomputable def keys1292 : List PatternKey := [⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 81) =
    some keys1292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 81), keys1292, rep1292⟩

noncomputable def keys1293 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 82) =
    some keys1293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 82), keys1293, rep1293⟩

noncomputable def keys1294 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 83) =
    some keys1294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 83), keys1294, rep1294⟩

noncomputable def keys1295 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 84) =
    some keys1295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 84), keys1295, rep1295⟩

noncomputable def keys1296 : List PatternKey := [⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 85) =
    some keys1296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 85), keys1296, rep1296⟩

noncomputable def keys1297 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 86) =
    some keys1297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 86), keys1297, rep1297⟩

noncomputable def keys1298 : List PatternKey := [⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 87) =
    some keys1298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 87), keys1298, rep1298⟩

noncomputable def keys1299 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 88) =
    some keys1299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 88), keys1299, rep1299⟩

noncomputable def keys1300 : List PatternKey := [⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 89) =
    some keys1300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 89), keys1300, rep1300⟩

noncomputable def keys1301 : List PatternKey := [⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 90) =
    some keys1301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 90), keys1301, rep1301⟩

noncomputable def keys1302 : List PatternKey := [⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 91) =
    some keys1302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 91), keys1302, rep1302⟩

noncomputable def keys1303 : List PatternKey := [⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 92) =
    some keys1303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 92), keys1303, rep1303⟩

noncomputable def keys1304 : List PatternKey := [⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 93) =
    some keys1304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 93), keys1304, rep1304⟩

noncomputable def keys1305 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 94) =
    some keys1305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 94), keys1305, rep1305⟩

noncomputable def keys1306 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 95) =
    some keys1306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 95), keys1306, rep1306⟩

noncomputable def keys1307 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 96) =
    some keys1307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 96), keys1307, rep1307⟩

noncomputable def keys1308 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 97) =
    some keys1308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 97), keys1308, rep1308⟩

noncomputable def keys1309 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 98) =
    some keys1309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 98), keys1309, rep1309⟩

noncomputable def keys1310 : List PatternKey := [⟨7, 7091, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 99) =
    some keys1310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 99), keys1310, rep1310⟩

noncomputable def keys1311 : List PatternKey := [⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 100) =
    some keys1311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 100), keys1311, rep1311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1280
end
