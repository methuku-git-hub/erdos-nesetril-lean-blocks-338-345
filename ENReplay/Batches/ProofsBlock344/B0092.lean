module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P013
public import ENReplay.Keys.P032
public import ENReplay.Keys.P041
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P047
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P033
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P037
public import ENReplay.Keys.P053
public import ENReplay.Keys.P038

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8704 : List PatternKey := [⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 126) =
    some keys8704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8704 keys8704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 126), keys8704, rep8704⟩

noncomputable def keys8705 : List PatternKey := [⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 127) =
    some keys8705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8705 keys8705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 127), keys8705, rep8705⟩

noncomputable def keys8706 : List PatternKey := [⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 128) =
    some keys8706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8706 keys8706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 128), keys8706, rep8706⟩

noncomputable def keys8707 : List PatternKey := [⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 129) =
    some keys8707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8707 keys8707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 129), keys8707, rep8707⟩

noncomputable def keys8708 : List PatternKey := [⟨7, 41966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 130) =
    some keys8708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8708 keys8708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 130), keys8708, rep8708⟩

noncomputable def keys8709 : List PatternKey := [⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 131) =
    some keys8709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8709 keys8709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 131), keys8709, rep8709⟩

noncomputable def keys8710 : List PatternKey := [⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 132) =
    some keys8710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8710 keys8710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 132), keys8710, rep8710⟩

noncomputable def keys8711 : List PatternKey := [⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 133) =
    some keys8711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8711 keys8711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 133), keys8711, rep8711⟩

noncomputable def keys8712 : List PatternKey := [⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 134) =
    some keys8712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8712 keys8712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 134), keys8712, rep8712⟩

noncomputable def keys8713 : List PatternKey := [⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 135) =
    some keys8713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8713 keys8713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 135), keys8713, rep8713⟩

noncomputable def keys8714 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 136) =
    some keys8714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8714 keys8714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 136), keys8714, rep8714⟩

noncomputable def keys8715 : List PatternKey := [⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 137) =
    some keys8715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8715 keys8715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 137), keys8715, rep8715⟩

noncomputable def keys8716 : List PatternKey := [⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 138) =
    some keys8716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8716 keys8716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 138), keys8716, rep8716⟩

noncomputable def keys8717 : List PatternKey := [⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 139) =
    some keys8717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8717 keys8717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 139), keys8717, rep8717⟩

noncomputable def keys8718 : List PatternKey := [⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 140) =
    some keys8718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8718 keys8718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 140), keys8718, rep8718⟩

noncomputable def keys8719 : List PatternKey := [⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 141) =
    some keys8719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8719 keys8719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 141), keys8719, rep8719⟩

noncomputable def keys8720 : List PatternKey := [⟨7, 44014, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 142) =
    some keys8720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8720 keys8720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 142), keys8720, rep8720⟩

noncomputable def keys8721 : List PatternKey := [⟨7, 44014, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 143) =
    some keys8721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8721 keys8721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 143), keys8721, rep8721⟩

noncomputable def keys8722 : List PatternKey := [⟨7, 44014, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 144) =
    some keys8722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8722 keys8722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 144), keys8722, rep8722⟩

noncomputable def keys8723 : List PatternKey := [⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 145) =
    some keys8723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8723 keys8723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 145), keys8723, rep8723⟩

noncomputable def keys8724 : List PatternKey := [⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 146) =
    some keys8724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8724 keys8724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 146), keys8724, rep8724⟩

noncomputable def keys8725 : List PatternKey := [⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 147) =
    some keys8725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8725 keys8725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 147), keys8725, rep8725⟩

noncomputable def keys8726 : List PatternKey := [⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 148) =
    some keys8726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8726 keys8726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 148), keys8726, rep8726⟩

noncomputable def keys8727 : List PatternKey := [⟨7, 44014, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 149) =
    some keys8727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8727 keys8727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 149), keys8727, rep8727⟩

noncomputable def keys8728 : List PatternKey := [⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 150) =
    some keys8728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8728 keys8728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 150), keys8728, rep8728⟩

noncomputable def keys8729 : List PatternKey := [⟨7, 44014, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 151) =
    some keys8729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8729 keys8729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 151), keys8729, rep8729⟩

noncomputable def keys8730 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 152) =
    some keys8730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8730 keys8730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 152), keys8730, rep8730⟩

noncomputable def keys8731 : List PatternKey := [⟨7, 6892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 153) =
    some keys8731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8731 keys8731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 153), keys8731, rep8731⟩

noncomputable def keys8732 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 154) =
    some keys8732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8732 keys8732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 154), keys8732, rep8732⟩

noncomputable def keys8733 : List PatternKey := [⟨7, 6892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 155) =
    some keys8733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8733 keys8733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 155), keys8733, rep8733⟩

noncomputable def keys8734 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 156) =
    some keys8734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8734 keys8734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 156), keys8734, rep8734⟩

noncomputable def keys8735 : List PatternKey := [⟨7, 6892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 157) =
    some keys8735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8735 keys8735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 157), keys8735, rep8735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8704
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8736 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 158) =
    some keys8736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8736 keys8736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 158), keys8736, rep8736⟩

noncomputable def keys8737 : List PatternKey := [⟨7, 6892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 159) =
    some keys8737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8737 keys8737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 159), keys8737, rep8737⟩

noncomputable def keys8738 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 160) =
    some keys8738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8738 keys8738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 160), keys8738, rep8738⟩

noncomputable def keys8739 : List PatternKey := [⟨7, 6892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 161) =
    some keys8739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8739 keys8739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 161), keys8739, rep8739⟩

noncomputable def keys8740 : List PatternKey := [⟨6, 762, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 162) =
    some keys8740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8740 keys8740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 162), keys8740, rep8740⟩

noncomputable def keys8741 : List PatternKey := [⟨7, 6892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 163) =
    some keys8741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8741 keys8741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 163), keys8741, rep8741⟩

noncomputable def keys8742 : List PatternKey := [⟨7, 6892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 164) =
    some keys8742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8742 keys8742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 164), keys8742, rep8742⟩

noncomputable def keys8743 : List PatternKey := [⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 165) =
    some keys8743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses8743 keys8743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 165), keys8743, rep8743⟩

noncomputable def keys8744 : List PatternKey := [⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 166) =
    some keys8744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses8744 keys8744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 166), keys8744, rep8744⟩

noncomputable def keys8745 : List PatternKey := [⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 167) =
    some keys8745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses8745 keys8745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 167), keys8745, rep8745⟩

noncomputable def keys8746 : List PatternKey := [⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 168) =
    some keys8746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses8746 keys8746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 168), keys8746, rep8746⟩

noncomputable def keys8747 : List PatternKey := [⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 169) =
    some keys8747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses8747 keys8747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 169), keys8747, rep8747⟩

noncomputable def keys8748 : List PatternKey := [⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 170) =
    some keys8748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses8748 keys8748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 170), keys8748, rep8748⟩

noncomputable def keys8749 : List PatternKey := [⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 171) =
    some keys8749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses8749 keys8749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 171), keys8749, rep8749⟩

noncomputable def keys8750 : List PatternKey := [⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 172) =
    some keys8750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8750 keys8750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 172), keys8750, rep8750⟩

noncomputable def keys8751 : List PatternKey := [⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 173) =
    some keys8751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses8751 keys8751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 173), keys8751, rep8751⟩

noncomputable def keys8752 : List PatternKey := [⟨7, 39666, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 174) =
    some keys8752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8752 keys8752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 174), keys8752, rep8752⟩

noncomputable def keys8753 : List PatternKey := [⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 175) =
    some keys8753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8753 keys8753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 175), keys8753, rep8753⟩

noncomputable def keys8754 : List PatternKey := [⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 176) =
    some keys8754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8754 keys8754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 176), keys8754, rep8754⟩

noncomputable def keys8755 : List PatternKey := [⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 177) =
    some keys8755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8755 keys8755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 177), keys8755, rep8755⟩

noncomputable def keys8756 : List PatternKey := [⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 178) =
    some keys8756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8756 keys8756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 178), keys8756, rep8756⟩

noncomputable def keys8757 : List PatternKey := [⟨7, 39666, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 179) =
    some keys8757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8757 keys8757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 179), keys8757, rep8757⟩

noncomputable def keys8758 : List PatternKey := [⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 180) =
    some keys8758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8758 keys8758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 180), keys8758, rep8758⟩

noncomputable def keys8759 : List PatternKey := [⟨7, 39922, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 181) =
    some keys8759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8759 keys8759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 181), keys8759, rep8759⟩

noncomputable def keys8760 : List PatternKey := [⟨7, 39922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 182) =
    some keys8760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8760 keys8760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 182), keys8760, rep8760⟩

noncomputable def keys8761 : List PatternKey := [⟨7, 39922, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 183) =
    some keys8761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8761 keys8761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 183), keys8761, rep8761⟩

noncomputable def keys8762 : List PatternKey := [⟨7, 39922, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 184) =
    some keys8762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8762 keys8762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 184), keys8762, rep8762⟩

noncomputable def keys8763 : List PatternKey := [⟨7, 39922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 185) =
    some keys8763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8763 keys8763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 185), keys8763, rep8763⟩

noncomputable def keys8764 : List PatternKey := [⟨7, 39922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 186) =
    some keys8764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8764 keys8764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 186), keys8764, rep8764⟩

noncomputable def keys8765 : List PatternKey := [⟨7, 39922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 187) =
    some keys8765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8765 keys8765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 187), keys8765, rep8765⟩

noncomputable def keys8766 : List PatternKey := [⟨7, 39922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 188) =
    some keys8766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8766 keys8766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 188), keys8766, rep8766⟩

noncomputable def keys8767 : List PatternKey := [⟨7, 39922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 189) =
    some keys8767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8767 keys8767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 189), keys8767, rep8767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8736
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8768 : List PatternKey := [⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 190) =
    some keys8768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8768 keys8768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 190), keys8768, rep8768⟩

noncomputable def keys8769 : List PatternKey := [⟨7, 6908, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 191) =
    some keys8769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8769 keys8769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 191), keys8769, rep8769⟩

noncomputable def keys8770 : List PatternKey := [⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 192) =
    some keys8770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8770 keys8770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 192), keys8770, rep8770⟩

noncomputable def keys8771 : List PatternKey := [⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 193) =
    some keys8771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8771 keys8771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 193), keys8771, rep8771⟩

noncomputable def keys8772 : List PatternKey := [⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 194) =
    some keys8772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8772 keys8772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 194), keys8772, rep8772⟩

noncomputable def keys8773 : List PatternKey := [⟨7, 6908, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 195) =
    some keys8773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8773 keys8773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 195), keys8773, rep8773⟩

noncomputable def keys8774 : List PatternKey := [⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 196) =
    some keys8774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8774 keys8774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 196), keys8774, rep8774⟩

noncomputable def keys8775 : List PatternKey := [⟨7, 6908, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 197) =
    some keys8775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8775 keys8775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 197), keys8775, rep8775⟩

noncomputable def keys8776 : List PatternKey := [⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 198) =
    some keys8776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8776 keys8776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 198), keys8776, rep8776⟩

noncomputable def keys8777 : List PatternKey := [⟨7, 7164, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 199) =
    some keys8777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8777 keys8777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 199), keys8777, rep8777⟩

noncomputable def keys8778 : List PatternKey := [⟨7, 7164, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 200) =
    some keys8778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8778 keys8778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 200), keys8778, rep8778⟩

noncomputable def keys8779 : List PatternKey := [⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 201) =
    some keys8779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8779 keys8779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 201), keys8779, rep8779⟩

noncomputable def keys8780 : List PatternKey := [⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 202) =
    some keys8780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8780 keys8780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 202), keys8780, rep8780⟩

noncomputable def keys8781 : List PatternKey := [⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 203) =
    some keys8781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8781 keys8781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 203), keys8781, rep8781⟩

noncomputable def keys8782 : List PatternKey := [⟨7, 7164, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 204) =
    some keys8782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8782 keys8782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 204), keys8782, rep8782⟩

noncomputable def keys8783 : List PatternKey := [⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 205) =
    some keys8783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8783 keys8783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 205), keys8783, rep8783⟩

noncomputable def keys8784 : List PatternKey := [⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 206) =
    some keys8784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8784 keys8784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 206), keys8784, rep8784⟩

noncomputable def keys8785 : List PatternKey := [⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 207) =
    some keys8785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8785 keys8785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 207), keys8785, rep8785⟩

noncomputable def keys8786 : List PatternKey := [⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 208) =
    some keys8786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8786 keys8786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 208), keys8786, rep8786⟩

noncomputable def keys8787 : List PatternKey := [⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 209) =
    some keys8787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8787 keys8787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 209), keys8787, rep8787⟩

noncomputable def keys8788 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 210) =
    some keys8788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8788 keys8788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 210), keys8788, rep8788⟩

noncomputable def keys8789 : List PatternKey := [⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 211) =
    some keys8789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8789 keys8789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 211), keys8789, rep8789⟩

noncomputable def keys8790 : List PatternKey := [⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 212) =
    some keys8790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8790 keys8790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 212), keys8790, rep8790⟩

noncomputable def keys8791 : List PatternKey := [⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 213) =
    some keys8791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8791 keys8791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 213), keys8791, rep8791⟩

noncomputable def keys8792 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 214) =
    some keys8792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8792 keys8792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 214), keys8792, rep8792⟩

noncomputable def keys8793 : List PatternKey := [⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 215) =
    some keys8793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8793 keys8793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 215), keys8793, rep8793⟩

noncomputable def keys8794 : List PatternKey := [⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 216) =
    some keys8794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8794 keys8794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 216), keys8794, rep8794⟩

noncomputable def keys8795 : List PatternKey := [⟨7, 39926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 217) =
    some keys8795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8795 keys8795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 217), keys8795, rep8795⟩

noncomputable def keys8796 : List PatternKey := [⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 218) =
    some keys8796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8796 keys8796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 218), keys8796, rep8796⟩

noncomputable def keys8797 : List PatternKey := [⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 219) =
    some keys8797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8797 keys8797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 219), keys8797, rep8797⟩

noncomputable def keys8798 : List PatternKey := [⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 220) =
    some keys8798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8798 keys8798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 220), keys8798, rep8798⟩

noncomputable def keys8799 : List PatternKey := [⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 221) =
    some keys8799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8799 keys8799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 221), keys8799, rep8799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8768
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8800 : List PatternKey := [⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 222) =
    some keys8800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8800 keys8800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 222), keys8800, rep8800⟩

noncomputable def keys8801 : List PatternKey := [⟨7, 39926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 223) =
    some keys8801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8801 keys8801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 223), keys8801, rep8801⟩

noncomputable def keys8802 : List PatternKey := [⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 224) =
    some keys8802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8802 keys8802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 224), keys8802, rep8802⟩

noncomputable def keys8803 : List PatternKey := [⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 225) =
    some keys8803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8803 keys8803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 225), keys8803, rep8803⟩

noncomputable def keys8804 : List PatternKey := [⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 226) =
    some keys8804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8804 keys8804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 226), keys8804, rep8804⟩

noncomputable def keys8805 : List PatternKey := [⟨7, 43892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 227) =
    some keys8805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8805 keys8805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 227), keys8805, rep8805⟩

noncomputable def keys8806 : List PatternKey := [⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 228) =
    some keys8806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8806 keys8806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 228), keys8806, rep8806⟩

noncomputable def keys8807 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 229) =
    some keys8807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8807 keys8807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 229), keys8807, rep8807⟩

noncomputable def keys8808 : List PatternKey := [⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 230) =
    some keys8808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8808 keys8808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 230), keys8808, rep8808⟩

noncomputable def keys8809 : List PatternKey := [⟨7, 43892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 231) =
    some keys8809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8809 keys8809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 231), keys8809, rep8809⟩

noncomputable def keys8810 : List PatternKey := [⟨7, 43892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 232) =
    some keys8810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8810 keys8810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 232), keys8810, rep8810⟩

noncomputable def keys8811 : List PatternKey := [⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 233) =
    some keys8811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8811 keys8811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 233), keys8811, rep8811⟩

noncomputable def keys8812 : List PatternKey := [⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 234) =
    some keys8812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8812 keys8812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 234), keys8812, rep8812⟩

noncomputable def keys8813 : List PatternKey := [⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 235) =
    some keys8813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8813 keys8813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 235), keys8813, rep8813⟩

noncomputable def keys8814 : List PatternKey := [⟨7, 44024, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 236) =
    some keys8814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8814 keys8814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 236), keys8814, rep8814⟩

noncomputable def keys8815 : List PatternKey := [⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 237) =
    some keys8815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8815 keys8815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 237), keys8815, rep8815⟩

noncomputable def keys8816 : List PatternKey := [⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 238) =
    some keys8816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8816 keys8816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 238), keys8816, rep8816⟩

noncomputable def keys8817 : List PatternKey := [⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 239) =
    some keys8817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8817 keys8817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 239), keys8817, rep8817⟩

noncomputable def keys8818 : List PatternKey := [⟨7, 44024, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 240) =
    some keys8818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8818 keys8818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 240), keys8818, rep8818⟩

noncomputable def keys8819 : List PatternKey := [⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 241) =
    some keys8819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8819 keys8819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 241), keys8819, rep8819⟩

noncomputable def keys8820 : List PatternKey := [⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 242) =
    some keys8820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8820 keys8820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 242), keys8820, rep8820⟩

noncomputable def keys8821 : List PatternKey := [⟨7, 48052, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 243) =
    some keys8821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8821 keys8821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 243), keys8821, rep8821⟩

noncomputable def keys8822 : List PatternKey := [⟨7, 48052, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 244) =
    some keys8822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8822 keys8822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 244), keys8822, rep8822⟩

noncomputable def keys8823 : List PatternKey := [⟨7, 48052, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 245) =
    some keys8823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8823 keys8823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 245), keys8823, rep8823⟩

noncomputable def keys8824 : List PatternKey := [⟨7, 48052, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 246) =
    some keys8824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8824 keys8824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 246), keys8824, rep8824⟩

noncomputable def keys8825 : List PatternKey := [⟨7, 48052, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 247) =
    some keys8825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8825 keys8825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 247), keys8825, rep8825⟩

noncomputable def keys8826 : List PatternKey := [⟨7, 48052, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 248) =
    some keys8826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8826 keys8826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 248), keys8826, rep8826⟩

noncomputable def keys8827 : List PatternKey := [⟨7, 48052, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 249) =
    some keys8827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8827 keys8827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 249), keys8827, rep8827⟩

noncomputable def keys8828 : List PatternKey := [⟨7, 48052, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 250) =
    some keys8828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8828 keys8828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 250), keys8828, rep8828⟩

noncomputable def keys8829 : List PatternKey := [⟨7, 48052, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 251) =
    some keys8829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8829 keys8829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 251), keys8829, rep8829⟩

noncomputable def keys8830 : List PatternKey := [⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 252) =
    some keys8830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8830 keys8830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 252), keys8830, rep8830⟩

noncomputable def keys8831 : List PatternKey := [⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 253) =
    some keys8831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8831 keys8831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 253), keys8831, rep8831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8800
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8832 : List PatternKey := [⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 254) =
    some keys8832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8832 keys8832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 254), keys8832, rep8832⟩

noncomputable def keys8833 : List PatternKey := [⟨7, 48116, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 255) =
    some keys8833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8833 keys8833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 255), keys8833, rep8833⟩

noncomputable def keys8834 : List PatternKey := [⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 256) =
    some keys8834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8834 keys8834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 256), keys8834, rep8834⟩

noncomputable def keys8835 : List PatternKey := [⟨7, 48116, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 257) =
    some keys8835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8835 keys8835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 257), keys8835, rep8835⟩

noncomputable def keys8836 : List PatternKey := [⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 258) =
    some keys8836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8836 keys8836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 258), keys8836, rep8836⟩

noncomputable def keys8837 : List PatternKey := [⟨7, 48116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 259) =
    some keys8837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8837 keys8837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 259), keys8837, rep8837⟩

noncomputable def keys8838 : List PatternKey := [⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 260) =
    some keys8838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8838 keys8838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 260), keys8838, rep8838⟩

noncomputable def keys8839 : List PatternKey := [⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 261) =
    some keys8839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8839 keys8839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 261), keys8839, rep8839⟩

noncomputable def keys8840 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 262) =
    some keys8840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8840 keys8840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 262), keys8840, rep8840⟩

noncomputable def keys8841 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 263) =
    some keys8841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8841 keys8841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 263), keys8841, rep8841⟩

noncomputable def keys8842 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 264) =
    some keys8842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8842 keys8842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 264), keys8842, rep8842⟩

noncomputable def keys8843 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 265) =
    some keys8843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8843 keys8843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 265), keys8843, rep8843⟩

noncomputable def keys8844 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 266) =
    some keys8844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8844 keys8844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 266), keys8844, rep8844⟩

noncomputable def keys8845 : List PatternKey := [⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 267) =
    some keys8845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8845 keys8845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 267), keys8845, rep8845⟩

noncomputable def keys8846 : List PatternKey := [⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 268) =
    some keys8846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8846 keys8846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 268), keys8846, rep8846⟩

noncomputable def keys8847 : List PatternKey := [⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 269) =
    some keys8847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8847 keys8847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 269), keys8847, rep8847⟩

noncomputable def keys8848 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 270) =
    some keys8848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8848 keys8848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 270), keys8848, rep8848⟩

noncomputable def keys8849 : List PatternKey := [⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 271) =
    some keys8849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8849 keys8849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 271), keys8849, rep8849⟩

noncomputable def keys8850 : List PatternKey := [⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 272) =
    some keys8850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8850 keys8850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 272), keys8850, rep8850⟩

noncomputable def keys8851 : List PatternKey := [⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 273) =
    some keys8851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8851 keys8851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 273), keys8851, rep8851⟩

noncomputable def keys8852 : List PatternKey := [⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 274) =
    some keys8852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8852 keys8852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 274), keys8852, rep8852⟩

noncomputable def keys8853 : List PatternKey := [⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 275) =
    some keys8853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8853 keys8853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 275), keys8853, rep8853⟩

noncomputable def keys8854 : List PatternKey := [⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 276) =
    some keys8854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8854 keys8854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 276), keys8854, rep8854⟩

noncomputable def keys8855 : List PatternKey := [⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 277) =
    some keys8855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8855 keys8855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 277), keys8855, rep8855⟩

noncomputable def keys8856 : List PatternKey := [⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 278) =
    some keys8856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8856 keys8856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 278), keys8856, rep8856⟩

noncomputable def keys8857 : List PatternKey := [⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 279) =
    some keys8857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8857 keys8857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 279), keys8857, rep8857⟩

noncomputable def keys8858 : List PatternKey := [⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 280) =
    some keys8858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8858 keys8858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 280), keys8858, rep8858⟩

noncomputable def keys8859 : List PatternKey := [⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 281) =
    some keys8859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8859 keys8859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 281), keys8859, rep8859⟩

noncomputable def keys8860 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 282) =
    some keys8860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8860 keys8860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 282), keys8860, rep8860⟩

noncomputable def keys8861 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 283) =
    some keys8861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8861 keys8861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 283), keys8861, rep8861⟩

noncomputable def keys8862 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 284) =
    some keys8862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8862 keys8862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 284), keys8862, rep8862⟩

noncomputable def keys8863 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 285) =
    some keys8863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8863 keys8863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 285), keys8863, rep8863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8832
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8864 : List PatternKey := [⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 286) =
    some keys8864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8864 keys8864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 286), keys8864, rep8864⟩

noncomputable def keys8865 : List PatternKey := [⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 287) =
    some keys8865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8865 keys8865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 287), keys8865, rep8865⟩

noncomputable def keys8866 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 288) =
    some keys8866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8866 keys8866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 288), keys8866, rep8866⟩

noncomputable def keys8867 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 289) =
    some keys8867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8867 keys8867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 289), keys8867, rep8867⟩

noncomputable def keys8868 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 290) =
    some keys8868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8868 keys8868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 290), keys8868, rep8868⟩

noncomputable def keys8869 : List PatternKey := [⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 291) =
    some keys8869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8869 keys8869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 291), keys8869, rep8869⟩

noncomputable def keys8870 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 292) =
    some keys8870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8870 keys8870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 292), keys8870, rep8870⟩

noncomputable def keys8871 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 293) =
    some keys8871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8871 keys8871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 293), keys8871, rep8871⟩

noncomputable def keys8872 : List PatternKey := [⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 294) =
    some keys8872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8872 keys8872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 294), keys8872, rep8872⟩

noncomputable def keys8873 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 295) =
    some keys8873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8873 keys8873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 295), keys8873, rep8873⟩

noncomputable def keys8874 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 296) =
    some keys8874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8874 keys8874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 296), keys8874, rep8874⟩

noncomputable def keys8875 : List PatternKey := [⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 297) =
    some keys8875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8875 keys8875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 297), keys8875, rep8875⟩

noncomputable def keys8876 : List PatternKey := [⟨7, 48117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 298) =
    some keys8876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8876 keys8876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 298), keys8876, rep8876⟩

noncomputable def keys8877 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 299) =
    some keys8877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8877 keys8877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 299), keys8877, rep8877⟩

noncomputable def keys8878 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 300) =
    some keys8878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8878 keys8878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 300), keys8878, rep8878⟩

noncomputable def keys8879 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 301) =
    some keys8879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8879 keys8879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 301), keys8879, rep8879⟩

noncomputable def keys8880 : List PatternKey := [⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 52) =
    some keys8880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8880 keys8880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 52), keys8880, rep8880⟩

noncomputable def keys8881 : List PatternKey := [⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 53) =
    some keys8881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8881 keys8881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 53), keys8881, rep8881⟩

noncomputable def keys8882 : List PatternKey := [⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 54) =
    some keys8882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8882 keys8882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 54), keys8882, rep8882⟩

noncomputable def keys8883 : List PatternKey := [⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 55) =
    some keys8883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8883 keys8883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 55), keys8883, rep8883⟩

noncomputable def keys8884 : List PatternKey := [⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 56) =
    some keys8884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8884 keys8884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 56), keys8884, rep8884⟩

noncomputable def keys8885 : List PatternKey := [⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 57) =
    some keys8885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8885 keys8885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 57), keys8885, rep8885⟩

noncomputable def keys8886 : List PatternKey := [⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 58) =
    some keys8886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8886 keys8886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 58), keys8886, rep8886⟩

noncomputable def keys8887 : List PatternKey := [⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 59) =
    some keys8887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8887 keys8887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 59), keys8887, rep8887⟩

noncomputable def keys8888 : List PatternKey := [⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 60) =
    some keys8888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8888 keys8888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 60), keys8888, rep8888⟩

noncomputable def keys8889 : List PatternKey := [⟨7, 6905, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys8889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8889 keys8889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys8889, rep8889⟩

noncomputable def keys8890 : List PatternKey := [⟨7, 6905, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 62) =
    some keys8890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8890 keys8890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 62), keys8890, rep8890⟩

noncomputable def keys8891 : List PatternKey := [⟨7, 6905, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 63) =
    some keys8891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8891 keys8891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 63), keys8891, rep8891⟩

noncomputable def keys8892 : List PatternKey := [⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 64) =
    some keys8892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8892 keys8892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 64), keys8892, rep8892⟩

noncomputable def keys8893 : List PatternKey := [⟨7, 6905, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 65) =
    some keys8893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8893 keys8893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 65), keys8893, rep8893⟩

noncomputable def keys8894 : List PatternKey := [⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 66) =
    some keys8894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8894 keys8894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 66), keys8894, rep8894⟩

noncomputable def keys8895 : List PatternKey := [⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 67) =
    some keys8895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8895 keys8895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 67), keys8895, rep8895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8864
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8896 : List PatternKey := [⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 68) =
    some keys8896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8896 keys8896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 68), keys8896, rep8896⟩

noncomputable def keys8897 : List PatternKey := [⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 69) =
    some keys8897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8897 keys8897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 69), keys8897, rep8897⟩

noncomputable def keys8898 : List PatternKey := [⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 70) =
    some keys8898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8898 keys8898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 70), keys8898, rep8898⟩

noncomputable def keys8899 : List PatternKey := [⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 71) =
    some keys8899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8899 keys8899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 71), keys8899, rep8899⟩

noncomputable def keys8900 : List PatternKey := [⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 72) =
    some keys8900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8900 keys8900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 72), keys8900, rep8900⟩

noncomputable def keys8901 : List PatternKey := [⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 73) =
    some keys8901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8901 keys8901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 73), keys8901, rep8901⟩

noncomputable def keys8902 : List PatternKey := [⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 74) =
    some keys8902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8902 keys8902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 74), keys8902, rep8902⟩

noncomputable def keys8903 : List PatternKey := [⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 75) =
    some keys8903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8903 keys8903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 75), keys8903, rep8903⟩

noncomputable def keys8904 : List PatternKey := [⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 76) =
    some keys8904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8904 keys8904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 76), keys8904, rep8904⟩

noncomputable def keys8905 : List PatternKey := [⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 77) =
    some keys8905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8905 keys8905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 77), keys8905, rep8905⟩

noncomputable def keys8906 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 78) =
    some keys8906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8906 keys8906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 78), keys8906, rep8906⟩

noncomputable def keys8907 : List PatternKey := [⟨7, 39525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 79) =
    some keys8907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8907 keys8907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 79), keys8907, rep8907⟩

noncomputable def keys8908 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 80) =
    some keys8908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8908 keys8908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 80), keys8908, rep8908⟩

noncomputable def keys8909 : List PatternKey := [⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v32131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 81) =
    some keys8909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8909 keys8909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 81), keys8909, rep8909⟩

noncomputable def keys8910 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 82) =
    some keys8910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8910 keys8910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 82), keys8910, rep8910⟩

noncomputable def keys8911 : List PatternKey := [⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 83) =
    some keys8911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8911 keys8911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 83), keys8911, rep8911⟩

noncomputable def keys8912 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 84) =
    some keys8912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8912 keys8912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 84), keys8912, rep8912⟩

noncomputable def keys8913 : List PatternKey := [⟨7, 39525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 85) =
    some keys8913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8913 keys8913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 85), keys8913, rep8913⟩

noncomputable def keys8914 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 86) =
    some keys8914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8914 keys8914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 86), keys8914, rep8914⟩

noncomputable def keys8915 : List PatternKey := [⟨7, 39525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 87) =
    some keys8915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8915 keys8915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 87), keys8915, rep8915⟩

noncomputable def keys8916 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 88) =
    some keys8916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8916 keys8916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 88), keys8916, rep8916⟩

noncomputable def keys8917 : List PatternKey := [⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 89) =
    some keys8917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8917 keys8917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 89), keys8917, rep8917⟩

noncomputable def keys8918 : List PatternKey := [⟨7, 39525, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 90) =
    some keys8918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8918 keys8918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 90), keys8918, rep8918⟩

noncomputable def keys8919 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 91) =
    some keys8919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8919 keys8919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 91), keys8919, rep8919⟩

noncomputable def keys8920 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 92) =
    some keys8920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8920 keys8920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 92), keys8920, rep8920⟩

noncomputable def keys8921 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 93) =
    some keys8921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8921 keys8921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 93), keys8921, rep8921⟩

noncomputable def keys8922 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 94) =
    some keys8922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8922 keys8922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 94), keys8922, rep8922⟩

noncomputable def keys8923 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 95) =
    some keys8923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8923 keys8923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 95), keys8923, rep8923⟩

noncomputable def keys8924 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 96) =
    some keys8924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8924 keys8924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 96), keys8924, rep8924⟩

noncomputable def keys8925 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 97) =
    some keys8925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8925 keys8925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 97), keys8925, rep8925⟩

noncomputable def keys8926 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 98) =
    some keys8926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8926 keys8926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 98), keys8926, rep8926⟩

noncomputable def keys8927 : List PatternKey := [⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 99) =
    some keys8927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8927 keys8927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 99), keys8927, rep8927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8896
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8928 : List PatternKey := [⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 100) =
    some keys8928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8928 keys8928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 100), keys8928, rep8928⟩

noncomputable def keys8929 : List PatternKey := [⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 101) =
    some keys8929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8929 keys8929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 101), keys8929, rep8929⟩

noncomputable def keys8930 : List PatternKey := [⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 102) =
    some keys8930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8930 keys8930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 102), keys8930, rep8930⟩

noncomputable def keys8931 : List PatternKey := [⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 103) =
    some keys8931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8931 keys8931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 103), keys8931, rep8931⟩

noncomputable def keys8932 : List PatternKey := [⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]

theorem rep8932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 104) =
    some keys8932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8932 keys8932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 104), keys8932, rep8932⟩

noncomputable def keys8933 : List PatternKey := [⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 105) =
    some keys8933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8933 keys8933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 105), keys8933, rep8933⟩

noncomputable def keys8934 : List PatternKey := [⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]

theorem rep8934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 106) =
    some keys8934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8934 keys8934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 106), keys8934, rep8934⟩

noncomputable def keys8935 : List PatternKey := [⟨7, 44010, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 107) =
    some keys8935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8935 keys8935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 107), keys8935, rep8935⟩

noncomputable def keys8936 : List PatternKey := [⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 108) =
    some keys8936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8936 keys8936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 108), keys8936, rep8936⟩

noncomputable def keys8937 : List PatternKey := [⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 109) =
    some keys8937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8937 keys8937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 109), keys8937, rep8937⟩

noncomputable def keys8938 : List PatternKey := [⟨7, 44010, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 110) =
    some keys8938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8938 keys8938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 110), keys8938, rep8938⟩

noncomputable def keys8939 : List PatternKey := [⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 111) =
    some keys8939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8939 keys8939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 111), keys8939, rep8939⟩

noncomputable def keys8940 : List PatternKey := [⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 112) =
    some keys8940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8940 keys8940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 112), keys8940, rep8940⟩

noncomputable def keys8941 : List PatternKey := [⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 113) =
    some keys8941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8941 keys8941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 113), keys8941, rep8941⟩

noncomputable def keys8942 : List PatternKey := [⟨7, 44010, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 114) =
    some keys8942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8942 keys8942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 114), keys8942, rep8942⟩

noncomputable def keys8943 : List PatternKey := [⟨7, 44010, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 115) =
    some keys8943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8943 keys8943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 115), keys8943, rep8943⟩

noncomputable def keys8944 : List PatternKey := [⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 116) =
    some keys8944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8944 keys8944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 116), keys8944, rep8944⟩

noncomputable def keys8945 : List PatternKey := [⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 117) =
    some keys8945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8945 keys8945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 117), keys8945, rep8945⟩

noncomputable def keys8946 : List PatternKey := [⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 118) =
    some keys8946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8946 keys8946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 118), keys8946, rep8946⟩

noncomputable def keys8947 : List PatternKey := [⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 119) =
    some keys8947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8947 keys8947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 119), keys8947, rep8947⟩

noncomputable def keys8948 : List PatternKey := [⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 120) =
    some keys8948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8948 keys8948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 120), keys8948, rep8948⟩

noncomputable def keys8949 : List PatternKey := [⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 121) =
    some keys8949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8949 keys8949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 121), keys8949, rep8949⟩

noncomputable def keys8950 : List PatternKey := [⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 122) =
    some keys8950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8950 keys8950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 122), keys8950, rep8950⟩

noncomputable def keys8951 : List PatternKey := [⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 123) =
    some keys8951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8951 keys8951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 123), keys8951, rep8951⟩

noncomputable def keys8952 : List PatternKey := [⟨7, 41966, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 124) =
    some keys8952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8952 keys8952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 124), keys8952, rep8952⟩

noncomputable def keys8953 : List PatternKey := [⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 125) =
    some keys8953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8953 keys8953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 125), keys8953, rep8953⟩

noncomputable def keys8954 : List PatternKey := [⟨7, 41966, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 126) =
    some keys8954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8954 keys8954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 126), keys8954, rep8954⟩

noncomputable def keys8955 : List PatternKey := [⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 127) =
    some keys8955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8955 keys8955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 127), keys8955, rep8955⟩

noncomputable def keys8956 : List PatternKey := [⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 128) =
    some keys8956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8956 keys8956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 128), keys8956, rep8956⟩

noncomputable def keys8957 : List PatternKey := [⟨7, 41966, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 129) =
    some keys8957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8957 keys8957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 129), keys8957, rep8957⟩

noncomputable def keys8958 : List PatternKey := [⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 130) =
    some keys8958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8958 keys8958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 130), keys8958, rep8958⟩

noncomputable def keys8959 : List PatternKey := [⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 131) =
    some keys8959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8959 keys8959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 131), keys8959, rep8959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8928
end
