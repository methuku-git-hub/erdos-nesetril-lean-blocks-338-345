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
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P031
public import ENReplay.Keys.P035
public import ENReplay.Keys.P043
public import ENReplay.Keys.P015
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8960 : List PatternKey := [⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 132) =
    some keys8960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8960 keys8960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 132), keys8960, rep8960⟩

noncomputable def keys8961 : List PatternKey := [⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 133) =
    some keys8961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8961 keys8961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 133), keys8961, rep8961⟩

noncomputable def keys8962 : List PatternKey := [⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 134) =
    some keys8962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8962 keys8962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 134), keys8962, rep8962⟩

noncomputable def keys8963 : List PatternKey := [⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 135) =
    some keys8963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8963 keys8963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 135), keys8963, rep8963⟩

noncomputable def keys8964 : List PatternKey := [⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 136) =
    some keys8964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8964 keys8964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 136), keys8964, rep8964⟩

noncomputable def keys8965 : List PatternKey := [⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 137) =
    some keys8965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8965 keys8965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 137), keys8965, rep8965⟩

noncomputable def keys8966 : List PatternKey := [⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 138) =
    some keys8966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8966 keys8966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 138), keys8966, rep8966⟩

noncomputable def keys8967 : List PatternKey := [⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 139) =
    some keys8967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8967 keys8967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 139), keys8967, rep8967⟩

noncomputable def keys8968 : List PatternKey := [⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 140) =
    some keys8968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8968 keys8968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 140), keys8968, rep8968⟩

noncomputable def keys8969 : List PatternKey := [⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 141) =
    some keys8969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8969 keys8969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 141), keys8969, rep8969⟩

noncomputable def keys8970 : List PatternKey := [⟨7, 44014, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 142) =
    some keys8970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8970 keys8970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 142), keys8970, rep8970⟩

noncomputable def keys8971 : List PatternKey := [⟨7, 44014, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 143) =
    some keys8971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8971 keys8971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 143), keys8971, rep8971⟩

noncomputable def keys8972 : List PatternKey := [⟨7, 44014, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 144) =
    some keys8972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8972 keys8972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 144), keys8972, rep8972⟩

noncomputable def keys8973 : List PatternKey := [⟨7, 44014, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 145) =
    some keys8973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8973 keys8973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 145), keys8973, rep8973⟩

noncomputable def keys8974 : List PatternKey := [⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 146) =
    some keys8974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8974 keys8974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 146), keys8974, rep8974⟩

noncomputable def keys8975 : List PatternKey := [⟨7, 44014, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 147) =
    some keys8975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8975 keys8975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 147), keys8975, rep8975⟩

noncomputable def keys8976 : List PatternKey := [⟨7, 44014, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 148) =
    some keys8976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8976 keys8976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 148), keys8976, rep8976⟩

noncomputable def keys8977 : List PatternKey := [⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 149) =
    some keys8977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8977 keys8977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 149), keys8977, rep8977⟩

noncomputable def keys8978 : List PatternKey := [⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 150) =
    some keys8978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8978 keys8978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 150), keys8978, rep8978⟩

noncomputable def keys8979 : List PatternKey := [⟨7, 44014, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 151) =
    some keys8979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8979 keys8979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 151), keys8979, rep8979⟩

noncomputable def keys8980 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 152) =
    some keys8980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8980 keys8980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 152), keys8980, rep8980⟩

noncomputable def keys8981 : List PatternKey := [⟨7, 6892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 153) =
    some keys8981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8981 keys8981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 153), keys8981, rep8981⟩

noncomputable def keys8982 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 154) =
    some keys8982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8982 keys8982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 154), keys8982, rep8982⟩

noncomputable def keys8983 : List PatternKey := [⟨7, 6892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 155) =
    some keys8983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8983 keys8983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 155), keys8983, rep8983⟩

noncomputable def keys8984 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 156) =
    some keys8984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8984 keys8984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 156), keys8984, rep8984⟩

noncomputable def keys8985 : List PatternKey := [⟨7, 6892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 157) =
    some keys8985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8985 keys8985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 157), keys8985, rep8985⟩

noncomputable def keys8986 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 158) =
    some keys8986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8986 keys8986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 158), keys8986, rep8986⟩

noncomputable def keys8987 : List PatternKey := [⟨7, 6892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 159) =
    some keys8987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8987 keys8987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 159), keys8987, rep8987⟩

noncomputable def keys8988 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 160) =
    some keys8988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8988 keys8988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 160), keys8988, rep8988⟩

noncomputable def keys8989 : List PatternKey := [⟨7, 6892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 161) =
    some keys8989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8989 keys8989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 161), keys8989, rep8989⟩

noncomputable def keys8990 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 162) =
    some keys8990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8990 keys8990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 162), keys8990, rep8990⟩

noncomputable def keys8991 : List PatternKey := [⟨7, 6892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 163) =
    some keys8991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8991 keys8991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 163), keys8991, rep8991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8960
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8992 : List PatternKey := [⟨7, 6892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 164) =
    some keys8992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8992 keys8992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 164), keys8992, rep8992⟩

noncomputable def keys8993 : List PatternKey := [⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 165) =
    some keys8993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses8993 keys8993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 165), keys8993, rep8993⟩

noncomputable def keys8994 : List PatternKey := [⟨7, 7156, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 166) =
    some keys8994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses8994 keys8994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 166), keys8994, rep8994⟩

noncomputable def keys8995 : List PatternKey := [⟨7, 7156, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 167) =
    some keys8995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses8995 keys8995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 167), keys8995, rep8995⟩

noncomputable def keys8996 : List PatternKey := [⟨7, 7156, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 168) =
    some keys8996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses8996 keys8996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 168), keys8996, rep8996⟩

noncomputable def keys8997 : List PatternKey := [⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 169) =
    some keys8997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses8997 keys8997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 169), keys8997, rep8997⟩

noncomputable def keys8998 : List PatternKey := [⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 170) =
    some keys8998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses8998 keys8998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 170), keys8998, rep8998⟩

noncomputable def keys8999 : List PatternKey := [⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 171) =
    some keys8999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses8999 keys8999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 171), keys8999, rep8999⟩

noncomputable def keys9000 : List PatternKey := [⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep9000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 172) =
    some keys9000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9000 keys9000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 172), keys9000, rep9000⟩

noncomputable def keys9001 : List PatternKey := [⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep9001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 173) =
    some keys9001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9001 keys9001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 173), keys9001, rep9001⟩

noncomputable def keys9002 : List PatternKey := [⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep9002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 174) =
    some keys9002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9002 keys9002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 174), keys9002, rep9002⟩

noncomputable def keys9003 : List PatternKey := [⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep9003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 175) =
    some keys9003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9003 keys9003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 175), keys9003, rep9003⟩

noncomputable def keys9004 : List PatternKey := [⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep9004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 176) =
    some keys9004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9004 keys9004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 176), keys9004, rep9004⟩

noncomputable def keys9005 : List PatternKey := [⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep9005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 177) =
    some keys9005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9005 keys9005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 177), keys9005, rep9005⟩

noncomputable def keys9006 : List PatternKey := [⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep9006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 178) =
    some keys9006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9006 keys9006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 178), keys9006, rep9006⟩

noncomputable def keys9007 : List PatternKey := [⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep9007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 179) =
    some keys9007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9007 keys9007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 179), keys9007, rep9007⟩

noncomputable def keys9008 : List PatternKey := [⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep9008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 180) =
    some keys9008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9008 keys9008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 180), keys9008, rep9008⟩

noncomputable def keys9009 : List PatternKey := [⟨7, 39922, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 181) =
    some keys9009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9009 keys9009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 181), keys9009, rep9009⟩

noncomputable def keys9010 : List PatternKey := [⟨7, 39922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 182) =
    some keys9010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9010 keys9010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 182), keys9010, rep9010⟩

noncomputable def keys9011 : List PatternKey := [⟨7, 39922, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 183) =
    some keys9011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9011 keys9011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 183), keys9011, rep9011⟩

noncomputable def keys9012 : List PatternKey := [⟨7, 39922, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 184) =
    some keys9012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9012 keys9012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 184), keys9012, rep9012⟩

noncomputable def keys9013 : List PatternKey := [⟨7, 39922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 185) =
    some keys9013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9013 keys9013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 185), keys9013, rep9013⟩

noncomputable def keys9014 : List PatternKey := [⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 186) =
    some keys9014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9014 keys9014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 186), keys9014, rep9014⟩

noncomputable def keys9015 : List PatternKey := [⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 187) =
    some keys9015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9015 keys9015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 187), keys9015, rep9015⟩

noncomputable def keys9016 : List PatternKey := [⟨7, 39922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 188) =
    some keys9016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9016 keys9016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 188), keys9016, rep9016⟩

noncomputable def keys9017 : List PatternKey := [⟨7, 39922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep9017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 189) =
    some keys9017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9017 keys9017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 189), keys9017, rep9017⟩

noncomputable def keys9018 : List PatternKey := [⟨7, 6908, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 190) =
    some keys9018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9018 keys9018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 190), keys9018, rep9018⟩

noncomputable def keys9019 : List PatternKey := [⟨7, 6908, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 191) =
    some keys9019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9019 keys9019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 191), keys9019, rep9019⟩

noncomputable def keys9020 : List PatternKey := [⟨7, 6908, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 192) =
    some keys9020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9020 keys9020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 192), keys9020, rep9020⟩

noncomputable def keys9021 : List PatternKey := [⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 193) =
    some keys9021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9021 keys9021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 193), keys9021, rep9021⟩

noncomputable def keys9022 : List PatternKey := [⟨7, 6908, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 194) =
    some keys9022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9022 keys9022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 194), keys9022, rep9022⟩

noncomputable def keys9023 : List PatternKey := [⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 195) =
    some keys9023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9023 keys9023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 195), keys9023, rep9023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8992
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9024 : List PatternKey := [⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 196) =
    some keys9024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9024 keys9024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 196), keys9024, rep9024⟩

noncomputable def keys9025 : List PatternKey := [⟨7, 6908, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 197) =
    some keys9025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9025 keys9025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 197), keys9025, rep9025⟩

noncomputable def keys9026 : List PatternKey := [⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 198) =
    some keys9026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9026 keys9026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 198), keys9026, rep9026⟩

noncomputable def keys9027 : List PatternKey := [⟨7, 7164, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 199) =
    some keys9027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9027 keys9027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 199), keys9027, rep9027⟩

noncomputable def keys9028 : List PatternKey := [⟨7, 7164, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 200) =
    some keys9028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9028 keys9028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 200), keys9028, rep9028⟩

noncomputable def keys9029 : List PatternKey := [⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 201) =
    some keys9029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9029 keys9029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 201), keys9029, rep9029⟩

noncomputable def keys9030 : List PatternKey := [⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 202) =
    some keys9030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9030 keys9030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 202), keys9030, rep9030⟩

noncomputable def keys9031 : List PatternKey := [⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 203) =
    some keys9031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9031 keys9031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 203), keys9031, rep9031⟩

noncomputable def keys9032 : List PatternKey := [⟨7, 7164, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 204) =
    some keys9032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9032 keys9032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 204), keys9032, rep9032⟩

noncomputable def keys9033 : List PatternKey := [⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 205) =
    some keys9033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9033 keys9033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 205), keys9033, rep9033⟩

noncomputable def keys9034 : List PatternKey := [⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 206) =
    some keys9034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9034 keys9034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 206), keys9034, rep9034⟩

noncomputable def keys9035 : List PatternKey := [⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 207) =
    some keys9035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9035 keys9035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 207), keys9035, rep9035⟩

noncomputable def keys9036 : List PatternKey := [⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 208) =
    some keys9036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9036 keys9036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 208), keys9036, rep9036⟩

noncomputable def keys9037 : List PatternKey := [⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 209) =
    some keys9037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9037 keys9037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 209), keys9037, rep9037⟩

noncomputable def keys9038 : List PatternKey := [⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 210) =
    some keys9038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9038 keys9038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 210), keys9038, rep9038⟩

noncomputable def keys9039 : List PatternKey := [⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 211) =
    some keys9039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9039 keys9039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 211), keys9039, rep9039⟩

noncomputable def keys9040 : List PatternKey := [⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 212) =
    some keys9040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9040 keys9040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 212), keys9040, rep9040⟩

noncomputable def keys9041 : List PatternKey := [⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 213) =
    some keys9041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9041 keys9041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 213), keys9041, rep9041⟩

noncomputable def keys9042 : List PatternKey := [⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 214) =
    some keys9042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9042 keys9042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 214), keys9042, rep9042⟩

noncomputable def keys9043 : List PatternKey := [⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 215) =
    some keys9043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9043 keys9043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 215), keys9043, rep9043⟩

noncomputable def keys9044 : List PatternKey := [⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 216) =
    some keys9044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9044 keys9044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 216), keys9044, rep9044⟩

noncomputable def keys9045 : List PatternKey := [⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 217) =
    some keys9045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9045 keys9045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 217), keys9045, rep9045⟩

noncomputable def keys9046 : List PatternKey := [⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 218) =
    some keys9046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9046 keys9046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 218), keys9046, rep9046⟩

noncomputable def keys9047 : List PatternKey := [⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 219) =
    some keys9047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9047 keys9047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 219), keys9047, rep9047⟩

noncomputable def keys9048 : List PatternKey := [⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 220) =
    some keys9048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9048 keys9048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 220), keys9048, rep9048⟩

noncomputable def keys9049 : List PatternKey := [⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 221) =
    some keys9049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9049 keys9049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 221), keys9049, rep9049⟩

noncomputable def keys9050 : List PatternKey := [⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 222) =
    some keys9050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9050 keys9050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 222), keys9050, rep9050⟩

noncomputable def keys9051 : List PatternKey := [⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 223) =
    some keys9051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9051 keys9051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 223), keys9051, rep9051⟩

noncomputable def keys9052 : List PatternKey := [⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 224) =
    some keys9052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9052 keys9052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 224), keys9052, rep9052⟩

noncomputable def keys9053 : List PatternKey := [⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 225) =
    some keys9053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9053 keys9053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 225), keys9053, rep9053⟩

noncomputable def keys9054 : List PatternKey := [⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep9054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 226) =
    some keys9054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9054 keys9054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 226), keys9054, rep9054⟩

noncomputable def keys9055 : List PatternKey := [⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep9055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 227) =
    some keys9055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9055 keys9055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 227), keys9055, rep9055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9024
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9056 : List PatternKey := [⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep9056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 228) =
    some keys9056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9056 keys9056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 228), keys9056, rep9056⟩

noncomputable def keys9057 : List PatternKey := [⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep9057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 229) =
    some keys9057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9057 keys9057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 229), keys9057, rep9057⟩

noncomputable def keys9058 : List PatternKey := [⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep9058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 230) =
    some keys9058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9058 keys9058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 230), keys9058, rep9058⟩

noncomputable def keys9059 : List PatternKey := [⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep9059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 231) =
    some keys9059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9059 keys9059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 231), keys9059, rep9059⟩

noncomputable def keys9060 : List PatternKey := [⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep9060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 232) =
    some keys9060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9060 keys9060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 232), keys9060, rep9060⟩

noncomputable def keys9061 : List PatternKey := [⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep9061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 233) =
    some keys9061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9061 keys9061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 233), keys9061, rep9061⟩

noncomputable def keys9062 : List PatternKey := [⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 234) =
    some keys9062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9062 keys9062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 234), keys9062, rep9062⟩

noncomputable def keys9063 : List PatternKey := [⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 235) =
    some keys9063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9063 keys9063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 235), keys9063, rep9063⟩

noncomputable def keys9064 : List PatternKey := [⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 236) =
    some keys9064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9064 keys9064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 236), keys9064, rep9064⟩

noncomputable def keys9065 : List PatternKey := [⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 237) =
    some keys9065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9065 keys9065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 237), keys9065, rep9065⟩

noncomputable def keys9066 : List PatternKey := [⟨7, 44024, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 238) =
    some keys9066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9066 keys9066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 238), keys9066, rep9066⟩

noncomputable def keys9067 : List PatternKey := [⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 239) =
    some keys9067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9067 keys9067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 239), keys9067, rep9067⟩

noncomputable def keys9068 : List PatternKey := [⟨7, 44024, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 240) =
    some keys9068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9068 keys9068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 240), keys9068, rep9068⟩

noncomputable def keys9069 : List PatternKey := [⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 241) =
    some keys9069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9069 keys9069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 241), keys9069, rep9069⟩

noncomputable def keys9070 : List PatternKey := [⟨7, 44024, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep9070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 242) =
    some keys9070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9070 keys9070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 242), keys9070, rep9070⟩

noncomputable def keys9071 : List PatternKey := [⟨7, 48052, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 243) =
    some keys9071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9071 keys9071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 243), keys9071, rep9071⟩

noncomputable def keys9072 : List PatternKey := [⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 244) =
    some keys9072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9072 keys9072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 244), keys9072, rep9072⟩

noncomputable def keys9073 : List PatternKey := [⟨7, 48052, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 245) =
    some keys9073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9073 keys9073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 245), keys9073, rep9073⟩

noncomputable def keys9074 : List PatternKey := [⟨7, 48052, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 246) =
    some keys9074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9074 keys9074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 246), keys9074, rep9074⟩

noncomputable def keys9075 : List PatternKey := [⟨7, 48052, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 247) =
    some keys9075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9075 keys9075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 247), keys9075, rep9075⟩

noncomputable def keys9076 : List PatternKey := [⟨7, 48052, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 248) =
    some keys9076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9076 keys9076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 248), keys9076, rep9076⟩

noncomputable def keys9077 : List PatternKey := [⟨7, 48052, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 249) =
    some keys9077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9077 keys9077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 249), keys9077, rep9077⟩

noncomputable def keys9078 : List PatternKey := [⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 250) =
    some keys9078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9078 keys9078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 250), keys9078, rep9078⟩

noncomputable def keys9079 : List PatternKey := [⟨7, 48052, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep9079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 251) =
    some keys9079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9079 keys9079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 251), keys9079, rep9079⟩

noncomputable def keys9080 : List PatternKey := [⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 252) =
    some keys9080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9080 keys9080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 252), keys9080, rep9080⟩

noncomputable def keys9081 : List PatternKey := [⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 253) =
    some keys9081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9081 keys9081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 253), keys9081, rep9081⟩

noncomputable def keys9082 : List PatternKey := [⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 254) =
    some keys9082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9082 keys9082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 254), keys9082, rep9082⟩

noncomputable def keys9083 : List PatternKey := [⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 255) =
    some keys9083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9083 keys9083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 255), keys9083, rep9083⟩

noncomputable def keys9084 : List PatternKey := [⟨7, 48116, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 256) =
    some keys9084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9084 keys9084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 256), keys9084, rep9084⟩

noncomputable def keys9085 : List PatternKey := [⟨7, 48116, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 257) =
    some keys9085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9085 keys9085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 257), keys9085, rep9085⟩

noncomputable def keys9086 : List PatternKey := [⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 258) =
    some keys9086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9086 keys9086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 258), keys9086, rep9086⟩

noncomputable def keys9087 : List PatternKey := [⟨7, 48116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 259) =
    some keys9087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9087 keys9087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 259), keys9087, rep9087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9056
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9088 : List PatternKey := [⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 260) =
    some keys9088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9088 keys9088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 260), keys9088, rep9088⟩

noncomputable def keys9089 : List PatternKey := [⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 261) =
    some keys9089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9089 keys9089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 261), keys9089, rep9089⟩

noncomputable def keys9090 : List PatternKey := [⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 262) =
    some keys9090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9090 keys9090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 262), keys9090, rep9090⟩

noncomputable def keys9091 : List PatternKey := [⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 263) =
    some keys9091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9091 keys9091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 263), keys9091, rep9091⟩

noncomputable def keys9092 : List PatternKey := [⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 264) =
    some keys9092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9092 keys9092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 264), keys9092, rep9092⟩

noncomputable def keys9093 : List PatternKey := [⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 265) =
    some keys9093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9093 keys9093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 265), keys9093, rep9093⟩

noncomputable def keys9094 : List PatternKey := [⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 266) =
    some keys9094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9094 keys9094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 266), keys9094, rep9094⟩

noncomputable def keys9095 : List PatternKey := [⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 267) =
    some keys9095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9095 keys9095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 267), keys9095, rep9095⟩

noncomputable def keys9096 : List PatternKey := [⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 268) =
    some keys9096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9096 keys9096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 268), keys9096, rep9096⟩

noncomputable def keys9097 : List PatternKey := [⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep9097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 269) =
    some keys9097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9097 keys9097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 269), keys9097, rep9097⟩

noncomputable def keys9098 : List PatternKey := [⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep9098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 270) =
    some keys9098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9098 keys9098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 270), keys9098, rep9098⟩

noncomputable def keys9099 : List PatternKey := [⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 271) =
    some keys9099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9099 keys9099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 271), keys9099, rep9099⟩

noncomputable def keys9100 : List PatternKey := [⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 272) =
    some keys9100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9100 keys9100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 272), keys9100, rep9100⟩

noncomputable def keys9101 : List PatternKey := [⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 273) =
    some keys9101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9101 keys9101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 273), keys9101, rep9101⟩

noncomputable def keys9102 : List PatternKey := [⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 274) =
    some keys9102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9102 keys9102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 274), keys9102, rep9102⟩

noncomputable def keys9103 : List PatternKey := [⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 275) =
    some keys9103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9103 keys9103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 275), keys9103, rep9103⟩

noncomputable def keys9104 : List PatternKey := [⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 276) =
    some keys9104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9104 keys9104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 276), keys9104, rep9104⟩

noncomputable def keys9105 : List PatternKey := [⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 277) =
    some keys9105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9105 keys9105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 277), keys9105, rep9105⟩

noncomputable def keys9106 : List PatternKey := [⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 278) =
    some keys9106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9106 keys9106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 278), keys9106, rep9106⟩

noncomputable def keys9107 : List PatternKey := [⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 279) =
    some keys9107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9107 keys9107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 279), keys9107, rep9107⟩

noncomputable def keys9108 : List PatternKey := [⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 280) =
    some keys9108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9108 keys9108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 280), keys9108, rep9108⟩

noncomputable def keys9109 : List PatternKey := [⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 281) =
    some keys9109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9109 keys9109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 281), keys9109, rep9109⟩

noncomputable def keys9110 : List PatternKey := [⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 282) =
    some keys9110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9110 keys9110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 282), keys9110, rep9110⟩

noncomputable def keys9111 : List PatternKey := [⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 283) =
    some keys9111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9111 keys9111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 283), keys9111, rep9111⟩

noncomputable def keys9112 : List PatternKey := [⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 284) =
    some keys9112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9112 keys9112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 284), keys9112, rep9112⟩

noncomputable def keys9113 : List PatternKey := [⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 285) =
    some keys9113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9113 keys9113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 285), keys9113, rep9113⟩

noncomputable def keys9114 : List PatternKey := [⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 286) =
    some keys9114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9114 keys9114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 286), keys9114, rep9114⟩

noncomputable def keys9115 : List PatternKey := [⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 287) =
    some keys9115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9115 keys9115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 287), keys9115, rep9115⟩

noncomputable def keys9116 : List PatternKey := [⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 288) =
    some keys9116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9116 keys9116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 288), keys9116, rep9116⟩

noncomputable def keys9117 : List PatternKey := [⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 289) =
    some keys9117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9117 keys9117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 289), keys9117, rep9117⟩

noncomputable def keys9118 : List PatternKey := [⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 290) =
    some keys9118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9118 keys9118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 290), keys9118, rep9118⟩

noncomputable def keys9119 : List PatternKey := [⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 291) =
    some keys9119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9119 keys9119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 291), keys9119, rep9119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9088, representative9089, representative9090, representative9091, representative9092, representative9093, representative9094, representative9095, representative9096, representative9097, representative9098, representative9099, representative9100, representative9101, representative9102, representative9103, representative9104, representative9105, representative9106, representative9107, representative9108, representative9109, representative9110, representative9111, representative9112, representative9113, representative9114, representative9115, representative9116, representative9117, representative9118, representative9119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9088
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9120 : List PatternKey := [⟨7, 48117, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 292) =
    some keys9120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9120 keys9120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 292), keys9120, rep9120⟩

noncomputable def keys9121 : List PatternKey := [⟨7, 48117, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 293) =
    some keys9121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9121 keys9121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 293), keys9121, rep9121⟩

noncomputable def keys9122 : List PatternKey := [⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 294) =
    some keys9122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9122 keys9122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 294), keys9122, rep9122⟩

noncomputable def keys9123 : List PatternKey := [⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 295) =
    some keys9123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9123 keys9123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 295), keys9123, rep9123⟩

noncomputable def keys9124 : List PatternKey := [⟨7, 48117, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 296) =
    some keys9124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9124 keys9124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 296), keys9124, rep9124⟩

noncomputable def keys9125 : List PatternKey := [⟨7, 48117, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 297) =
    some keys9125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9125 keys9125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 297), keys9125, rep9125⟩

noncomputable def keys9126 : List PatternKey := [⟨7, 48117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 298) =
    some keys9126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9126 keys9126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 298), keys9126, rep9126⟩

noncomputable def keys9127 : List PatternKey := [⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 299) =
    some keys9127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9127 keys9127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 299), keys9127, rep9127⟩

noncomputable def keys9128 : List PatternKey := [⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 300) =
    some keys9128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9128 keys9128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 300), keys9128, rep9128⟩

noncomputable def keys9129 : List PatternKey := [⟨7, 48117, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 301) =
    some keys9129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9129 keys9129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 301), keys9129, rep9129⟩

noncomputable def keys9130 : List PatternKey := [⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 53) =
    some keys9130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses9130 keys9130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 53), keys9130, rep9130⟩

noncomputable def keys9131 : List PatternKey := [⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 54) =
    some keys9131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses9131 keys9131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 54), keys9131, rep9131⟩

noncomputable def keys9132 : List PatternKey := [⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 55) =
    some keys9132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses9132 keys9132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 55), keys9132, rep9132⟩

noncomputable def keys9133 : List PatternKey := [⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 56) =
    some keys9133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9133 keys9133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 56), keys9133, rep9133⟩

noncomputable def keys9134 : List PatternKey := [⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 57) =
    some keys9134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9134 keys9134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 57), keys9134, rep9134⟩

noncomputable def keys9135 : List PatternKey := [⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 58) =
    some keys9135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9135 keys9135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 58), keys9135, rep9135⟩

noncomputable def keys9136 : List PatternKey := [⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 59) =
    some keys9136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9136 keys9136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 59), keys9136, rep9136⟩

noncomputable def keys9137 : List PatternKey := [⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v25485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 60) =
    some keys9137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9137 keys9137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 60), keys9137, rep9137⟩

noncomputable def keys9138 : List PatternKey := [⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 61) =
    some keys9138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9138 keys9138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 61), keys9138, rep9138⟩

noncomputable def keys9139 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 62) =
    some keys9139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9139 keys9139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 62), keys9139, rep9139⟩

noncomputable def keys9140 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 63) =
    some keys9140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9140 keys9140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 63), keys9140, rep9140⟩

noncomputable def keys9141 : List PatternKey := [⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 64) =
    some keys9141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9141 keys9141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 64), keys9141, rep9141⟩

noncomputable def keys9142 : List PatternKey := [⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 65) =
    some keys9142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9142 keys9142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 65), keys9142, rep9142⟩

noncomputable def keys9143 : List PatternKey := [⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 66) =
    some keys9143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9143 keys9143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 66), keys9143, rep9143⟩

noncomputable def keys9144 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 67) =
    some keys9144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9144 keys9144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 67), keys9144, rep9144⟩

noncomputable def keys9145 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 68) =
    some keys9145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9145 keys9145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 68), keys9145, rep9145⟩

noncomputable def keys9146 : List PatternKey := [⟨7, 7934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 69) =
    some keys9146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9146 keys9146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 69), keys9146, rep9146⟩

noncomputable def keys9147 : List PatternKey := [⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 70) =
    some keys9147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9147 keys9147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 70), keys9147, rep9147⟩

noncomputable def keys9148 : List PatternKey := [⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 71) =
    some keys9148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9148 keys9148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 71), keys9148, rep9148⟩

noncomputable def keys9149 : List PatternKey := [⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 72) =
    some keys9149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9149 keys9149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 72), keys9149, rep9149⟩

noncomputable def keys9150 : List PatternKey := [⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 73) =
    some keys9150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9150 keys9150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 73), keys9150, rep9150⟩

noncomputable def keys9151 : List PatternKey := [⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 74) =
    some keys9151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9151 keys9151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 74), keys9151, rep9151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9120, representative9121, representative9122, representative9123, representative9124, representative9125, representative9126, representative9127, representative9128, representative9129, representative9130, representative9131, representative9132, representative9133, representative9134, representative9135, representative9136, representative9137, representative9138, representative9139, representative9140, representative9141, representative9142, representative9143, representative9144, representative9145, representative9146, representative9147, representative9148, representative9149, representative9150, representative9151]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9120
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9152 : List PatternKey := [⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 75) =
    some keys9152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses9152 keys9152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 75), keys9152, rep9152⟩

noncomputable def keys9153 : List PatternKey := [⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 76) =
    some keys9153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses9153 keys9153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 76), keys9153, rep9153⟩

noncomputable def keys9154 : List PatternKey := [⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 77) =
    some keys9154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses9154 keys9154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 77), keys9154, rep9154⟩

noncomputable def keys9155 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 78) =
    some keys9155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses9155 keys9155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 78), keys9155, rep9155⟩

noncomputable def keys9156 : List PatternKey := [⟨7, 42222, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 79) =
    some keys9156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses9156 keys9156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 79), keys9156, rep9156⟩

noncomputable def keys9157 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 80) =
    some keys9157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses9157 keys9157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 80), keys9157, rep9157⟩

noncomputable def keys9158 : List PatternKey := [⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 81) =
    some keys9158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses9158 keys9158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 81), keys9158, rep9158⟩

noncomputable def keys9159 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 82) =
    some keys9159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses9159 keys9159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 82), keys9159, rep9159⟩

noncomputable def keys9160 : List PatternKey := [⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 83) =
    some keys9160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses9160 keys9160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 83), keys9160, rep9160⟩

noncomputable def keys9161 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 84) =
    some keys9161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses9161 keys9161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 84), keys9161, rep9161⟩

noncomputable def keys9162 : List PatternKey := [⟨7, 42222, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 85) =
    some keys9162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses9162 keys9162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 85), keys9162, rep9162⟩

noncomputable def keys9163 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 86) =
    some keys9163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses9163 keys9163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 86), keys9163, rep9163⟩

noncomputable def keys9164 : List PatternKey := [⟨7, 42222, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 87) =
    some keys9164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses9164 keys9164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 87), keys9164, rep9164⟩

noncomputable def keys9165 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 88) =
    some keys9165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses9165 keys9165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 88), keys9165, rep9165⟩

noncomputable def keys9166 : List PatternKey := [⟨7, 42222, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 89) =
    some keys9166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses9166 keys9166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 89), keys9166, rep9166⟩

noncomputable def keys9167 : List PatternKey := [⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 90) =
    some keys9167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses9167 keys9167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 90), keys9167, rep9167⟩

noncomputable def keys9168 : List PatternKey := [⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 91) =
    some keys9168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses9168 keys9168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 91), keys9168, rep9168⟩

noncomputable def keys9169 : List PatternKey := [⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 92) =
    some keys9169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses9169 keys9169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 92), keys9169, rep9169⟩

noncomputable def keys9170 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 93) =
    some keys9170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses9170 keys9170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 93), keys9170, rep9170⟩

noncomputable def keys9171 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 94) =
    some keys9171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses9171 keys9171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 94), keys9171, rep9171⟩

noncomputable def keys9172 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 95) =
    some keys9172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses9172 keys9172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 95), keys9172, rep9172⟩

noncomputable def keys9173 : List PatternKey := [⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 96) =
    some keys9173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses9173 keys9173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 96), keys9173, rep9173⟩

noncomputable def keys9174 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 97) =
    some keys9174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses9174 keys9174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 97), keys9174, rep9174⟩

noncomputable def keys9175 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 98) =
    some keys9175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses9175 keys9175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 98), keys9175, rep9175⟩

noncomputable def keys9176 : List PatternKey := [⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep9176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 99) =
    some keys9176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses9176 keys9176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 99), keys9176, rep9176⟩

noncomputable def keys9177 : List PatternKey := [⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep9177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 100) =
    some keys9177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses9177 keys9177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 100), keys9177, rep9177⟩

noncomputable def keys9178 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep9178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 101) =
    some keys9178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses9178 keys9178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 101), keys9178, rep9178⟩

noncomputable def keys9179 : List PatternKey := [⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep9179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 102) =
    some keys9179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses9179 keys9179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 102), keys9179, rep9179⟩

noncomputable def keys9180 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep9180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 103) =
    some keys9180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses9180 keys9180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 103), keys9180, rep9180⟩

noncomputable def keys9181 : List PatternKey := [⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]

theorem rep9181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 104) =
    some keys9181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses9181 keys9181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 104), keys9181, rep9181⟩

noncomputable def keys9182 : List PatternKey := [⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep9182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 105) =
    some keys9182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses9182 keys9182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 105), keys9182, rep9182⟩

noncomputable def keys9183 : List PatternKey := [⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]

theorem rep9183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 106) =
    some keys9183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses9183 keys9183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 106), keys9183, rep9183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9152, representative9153, representative9154, representative9155, representative9156, representative9157, representative9158, representative9159, representative9160, representative9161, representative9162, representative9163, representative9164, representative9165, representative9166, representative9167, representative9168, representative9169, representative9170, representative9171, representative9172, representative9173, representative9174, representative9175, representative9176, representative9177, representative9178, representative9179, representative9180, representative9181, representative9182, representative9183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9152
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9184 : List PatternKey := [⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 107) =
    some keys9184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses9184 keys9184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 107), keys9184, rep9184⟩

noncomputable def keys9185 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 108) =
    some keys9185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses9185 keys9185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 108), keys9185, rep9185⟩

noncomputable def keys9186 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 109) =
    some keys9186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses9186 keys9186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 109), keys9186, rep9186⟩

noncomputable def keys9187 : List PatternKey := [⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 110) =
    some keys9187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses9187 keys9187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 110), keys9187, rep9187⟩

noncomputable def keys9188 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 111) =
    some keys9188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses9188 keys9188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 111), keys9188, rep9188⟩

noncomputable def keys9189 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 112) =
    some keys9189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses9189 keys9189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 112), keys9189, rep9189⟩

noncomputable def keys9190 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 113) =
    some keys9190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9190 keys9190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 113), keys9190, rep9190⟩

noncomputable def keys9191 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 114) =
    some keys9191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9191 keys9191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 114), keys9191, rep9191⟩

noncomputable def keys9192 : List PatternKey := [⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 115) =
    some keys9192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9192 keys9192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 115), keys9192, rep9192⟩

noncomputable def keys9193 : List PatternKey := [⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 116) =
    some keys9193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9193 keys9193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 116), keys9193, rep9193⟩

noncomputable def keys9194 : List PatternKey := [⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 117) =
    some keys9194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9194 keys9194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 117), keys9194, rep9194⟩

noncomputable def keys9195 : List PatternKey := [⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 118) =
    some keys9195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9195 keys9195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 118), keys9195, rep9195⟩

noncomputable def keys9196 : List PatternKey := [⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 119) =
    some keys9196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9196 keys9196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 119), keys9196, rep9196⟩

noncomputable def keys9197 : List PatternKey := [⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 120) =
    some keys9197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9197 keys9197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 120), keys9197, rep9197⟩

noncomputable def keys9198 : List PatternKey := [⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 121) =
    some keys9198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9198 keys9198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 121), keys9198, rep9198⟩

noncomputable def keys9199 : List PatternKey := [⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 122) =
    some keys9199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9199 keys9199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 122), keys9199, rep9199⟩

noncomputable def keys9200 : List PatternKey := [⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 123) =
    some keys9200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9200 keys9200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 123), keys9200, rep9200⟩

noncomputable def keys9201 : List PatternKey := [⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 124) =
    some keys9201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9201 keys9201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 124), keys9201, rep9201⟩

noncomputable def keys9202 : List PatternKey := [⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 125) =
    some keys9202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9202 keys9202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 125), keys9202, rep9202⟩

noncomputable def keys9203 : List PatternKey := [⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 126) =
    some keys9203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9203 keys9203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 126), keys9203, rep9203⟩

noncomputable def keys9204 : List PatternKey := [⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 127) =
    some keys9204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9204 keys9204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 127), keys9204, rep9204⟩

noncomputable def keys9205 : List PatternKey := [⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 128) =
    some keys9205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9205 keys9205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 128), keys9205, rep9205⟩

noncomputable def keys9206 : List PatternKey := [⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 129) =
    some keys9206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9206 keys9206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 129), keys9206, rep9206⟩

noncomputable def keys9207 : List PatternKey := [⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 130) =
    some keys9207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9207 keys9207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 130), keys9207, rep9207⟩

noncomputable def keys9208 : List PatternKey := [⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 131) =
    some keys9208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9208 keys9208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 131), keys9208, rep9208⟩

noncomputable def keys9209 : List PatternKey := [⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 132) =
    some keys9209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9209 keys9209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 132), keys9209, rep9209⟩

noncomputable def keys9210 : List PatternKey := [⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v35998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 133) =
    some keys9210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9210 keys9210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 133), keys9210, rep9210⟩

noncomputable def keys9211 : List PatternKey := [⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 134) =
    some keys9211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9211 keys9211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 134), keys9211, rep9211⟩

noncomputable def keys9212 : List PatternKey := [⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v35999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 135) =
    some keys9212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9212 keys9212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 135), keys9212, rep9212⟩

noncomputable def keys9213 : List PatternKey := [⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 136) =
    some keys9213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9213 keys9213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 136), keys9213, rep9213⟩

noncomputable def keys9214 : List PatternKey := [⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 137) =
    some keys9214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9214 keys9214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 137), keys9214, rep9214⟩

noncomputable def keys9215 : List PatternKey := [⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep9215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 138) =
    some keys9215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9215 keys9215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 138), keys9215, rep9215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9184, representative9185, representative9186, representative9187, representative9188, representative9189, representative9190, representative9191, representative9192, representative9193, representative9194, representative9195, representative9196, representative9197, representative9198, representative9199, representative9200, representative9201, representative9202, representative9203, representative9204, representative9205, representative9206, representative9207, representative9208, representative9209, representative9210, representative9211, representative9212, representative9213, representative9214, representative9215]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9184
end
