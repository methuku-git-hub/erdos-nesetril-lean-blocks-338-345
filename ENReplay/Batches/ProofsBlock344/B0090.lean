module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P013
public import ENReplay.Keys.P032
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P033
public import ENReplay.Keys.P040
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P051
public import ENReplay.Keys.P006
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8192 : List PatternKey := [⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 117) =
    some keys8192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8192 keys8192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 117), keys8192, rep8192⟩

noncomputable def keys8193 : List PatternKey := [⟨7, 39541, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 118) =
    some keys8193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8193 keys8193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 118), keys8193, rep8193⟩

noncomputable def keys8194 : List PatternKey := [⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 119) =
    some keys8194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8194 keys8194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 119), keys8194, rep8194⟩

noncomputable def keys8195 : List PatternKey := [⟨7, 39541, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 120) =
    some keys8195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8195 keys8195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 120), keys8195, rep8195⟩

noncomputable def keys8196 : List PatternKey := [⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 121) =
    some keys8196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8196 keys8196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 121), keys8196, rep8196⟩

noncomputable def keys8197 : List PatternKey := [⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 122) =
    some keys8197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8197 keys8197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 122), keys8197, rep8197⟩

noncomputable def keys8198 : List PatternKey := [⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 123) =
    some keys8198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8198 keys8198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 123), keys8198, rep8198⟩

noncomputable def keys8199 : List PatternKey := [⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 124) =
    some keys8199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8199 keys8199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 124), keys8199, rep8199⟩

noncomputable def keys8200 : List PatternKey := [⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 125) =
    some keys8200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8200 keys8200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 125), keys8200, rep8200⟩

noncomputable def keys8201 : List PatternKey := [⟨7, 41966, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 126) =
    some keys8201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8201 keys8201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 126), keys8201, rep8201⟩

noncomputable def keys8202 : List PatternKey := [⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 127) =
    some keys8202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8202 keys8202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 127), keys8202, rep8202⟩

noncomputable def keys8203 : List PatternKey := [⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 128) =
    some keys8203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8203 keys8203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 128), keys8203, rep8203⟩

noncomputable def keys8204 : List PatternKey := [⟨7, 41966, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 129) =
    some keys8204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8204 keys8204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 129), keys8204, rep8204⟩

noncomputable def keys8205 : List PatternKey := [⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 130) =
    some keys8205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8205 keys8205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 130), keys8205, rep8205⟩

noncomputable def keys8206 : List PatternKey := [⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 131) =
    some keys8206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8206 keys8206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 131), keys8206, rep8206⟩

noncomputable def keys8207 : List PatternKey := [⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 132) =
    some keys8207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8207 keys8207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 132), keys8207, rep8207⟩

noncomputable def keys8208 : List PatternKey := [⟨7, 43885, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 133) =
    some keys8208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8208 keys8208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 133), keys8208, rep8208⟩

noncomputable def keys8209 : List PatternKey := [⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 134) =
    some keys8209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8209 keys8209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 134), keys8209, rep8209⟩

noncomputable def keys8210 : List PatternKey := [⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 135) =
    some keys8210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8210 keys8210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 135), keys8210, rep8210⟩

noncomputable def keys8211 : List PatternKey := [⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 136) =
    some keys8211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8211 keys8211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 136), keys8211, rep8211⟩

noncomputable def keys8212 : List PatternKey := [⟨7, 43885, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 137) =
    some keys8212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8212 keys8212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 137), keys8212, rep8212⟩

noncomputable def keys8213 : List PatternKey := [⟨7, 43885, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 138) =
    some keys8213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8213 keys8213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 138), keys8213, rep8213⟩

noncomputable def keys8214 : List PatternKey := [⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 139) =
    some keys8214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8214 keys8214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 139), keys8214, rep8214⟩

noncomputable def keys8215 : List PatternKey := [⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 140) =
    some keys8215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8215 keys8215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 140), keys8215, rep8215⟩

noncomputable def keys8216 : List PatternKey := [⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 141) =
    some keys8216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8216 keys8216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 141), keys8216, rep8216⟩

noncomputable def keys8217 : List PatternKey := [⟨7, 44014, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 142) =
    some keys8217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8217 keys8217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 142), keys8217, rep8217⟩

noncomputable def keys8218 : List PatternKey := [⟨7, 44014, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 143) =
    some keys8218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8218 keys8218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 143), keys8218, rep8218⟩

noncomputable def keys8219 : List PatternKey := [⟨7, 44014, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 144) =
    some keys8219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8219 keys8219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 144), keys8219, rep8219⟩

noncomputable def keys8220 : List PatternKey := [⟨7, 44014, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 145) =
    some keys8220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8220 keys8220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 145), keys8220, rep8220⟩

noncomputable def keys8221 : List PatternKey := [⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 146) =
    some keys8221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8221 keys8221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 146), keys8221, rep8221⟩

noncomputable def keys8222 : List PatternKey := [⟨7, 44014, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 147) =
    some keys8222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8222 keys8222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 147), keys8222, rep8222⟩

noncomputable def keys8223 : List PatternKey := [⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 148) =
    some keys8223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8223 keys8223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 148), keys8223, rep8223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8192
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8224 : List PatternKey := [⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 149) =
    some keys8224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8224 keys8224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 149), keys8224, rep8224⟩

noncomputable def keys8225 : List PatternKey := [⟨7, 44014, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 150) =
    some keys8225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8225 keys8225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 150), keys8225, rep8225⟩

noncomputable def keys8226 : List PatternKey := [⟨7, 44014, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 151) =
    some keys8226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8226 keys8226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 151), keys8226, rep8226⟩

noncomputable def keys8227 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 152) =
    some keys8227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8227 keys8227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 152), keys8227, rep8227⟩

noncomputable def keys8228 : List PatternKey := [⟨7, 6892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 153) =
    some keys8228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8228 keys8228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 153), keys8228, rep8228⟩

noncomputable def keys8229 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 154) =
    some keys8229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8229 keys8229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 154), keys8229, rep8229⟩

noncomputable def keys8230 : List PatternKey := [⟨7, 6892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 155) =
    some keys8230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8230 keys8230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 155), keys8230, rep8230⟩

noncomputable def keys8231 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 156) =
    some keys8231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8231 keys8231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 156), keys8231, rep8231⟩

noncomputable def keys8232 : List PatternKey := [⟨7, 6892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 157) =
    some keys8232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8232 keys8232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 157), keys8232, rep8232⟩

noncomputable def keys8233 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 158) =
    some keys8233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8233 keys8233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 158), keys8233, rep8233⟩

noncomputable def keys8234 : List PatternKey := [⟨7, 6892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 159) =
    some keys8234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8234 keys8234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 159), keys8234, rep8234⟩

noncomputable def keys8235 : List PatternKey := [⟨6, 762, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 160) =
    some keys8235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8235 keys8235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 160), keys8235, rep8235⟩

noncomputable def keys8236 : List PatternKey := [⟨7, 6892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 161) =
    some keys8236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8236 keys8236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 161), keys8236, rep8236⟩

noncomputable def keys8237 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 162) =
    some keys8237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8237 keys8237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 162), keys8237, rep8237⟩

noncomputable def keys8238 : List PatternKey := [⟨7, 6892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 163) =
    some keys8238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8238 keys8238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 163), keys8238, rep8238⟩

noncomputable def keys8239 : List PatternKey := [⟨7, 6892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 164) =
    some keys8239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8239 keys8239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 164), keys8239, rep8239⟩

noncomputable def keys8240 : List PatternKey := [⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 165) =
    some keys8240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses8240 keys8240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 165), keys8240, rep8240⟩

noncomputable def keys8241 : List PatternKey := [⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 166) =
    some keys8241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses8241 keys8241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 166), keys8241, rep8241⟩

noncomputable def keys8242 : List PatternKey := [⟨7, 7156, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 167) =
    some keys8242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses8242 keys8242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 167), keys8242, rep8242⟩

noncomputable def keys8243 : List PatternKey := [⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 168) =
    some keys8243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses8243 keys8243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 168), keys8243, rep8243⟩

noncomputable def keys8244 : List PatternKey := [⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 169) =
    some keys8244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses8244 keys8244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 169), keys8244, rep8244⟩

noncomputable def keys8245 : List PatternKey := [⟨7, 7156, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 170) =
    some keys8245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses8245 keys8245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 170), keys8245, rep8245⟩

noncomputable def keys8246 : List PatternKey := [⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 171) =
    some keys8246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses8246 keys8246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 171), keys8246, rep8246⟩

noncomputable def keys8247 : List PatternKey := [⟨7, 7156, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep8247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 172) =
    some keys8247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8247 keys8247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 172), keys8247, rep8247⟩

noncomputable def keys8248 : List PatternKey := [⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep8248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 173) =
    some keys8248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses8248 keys8248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 173), keys8248, rep8248⟩

noncomputable def keys8249 : List PatternKey := [⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep8249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 174) =
    some keys8249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8249 keys8249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 174), keys8249, rep8249⟩

noncomputable def keys8250 : List PatternKey := [⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep8250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 175) =
    some keys8250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8250 keys8250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 175), keys8250, rep8250⟩

noncomputable def keys8251 : List PatternKey := [⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep8251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 176) =
    some keys8251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8251 keys8251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 176), keys8251, rep8251⟩

noncomputable def keys8252 : List PatternKey := [⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep8252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 177) =
    some keys8252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8252 keys8252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 177), keys8252, rep8252⟩

noncomputable def keys8253 : List PatternKey := [⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 178) =
    some keys8253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8253 keys8253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 178), keys8253, rep8253⟩

noncomputable def keys8254 : List PatternKey := [⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 179) =
    some keys8254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8254 keys8254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 179), keys8254, rep8254⟩

noncomputable def keys8255 : List PatternKey := [⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep8255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 180) =
    some keys8255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8255 keys8255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 180), keys8255, rep8255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8224, representative8225, representative8226, representative8227, representative8228, representative8229, representative8230, representative8231, representative8232, representative8233, representative8234, representative8235, representative8236, representative8237, representative8238, representative8239, representative8240, representative8241, representative8242, representative8243, representative8244, representative8245, representative8246, representative8247, representative8248, representative8249, representative8250, representative8251, representative8252, representative8253, representative8254, representative8255]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8224
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8256 : List PatternKey := [⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 181) =
    some keys8256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8256 keys8256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 181), keys8256, rep8256⟩

noncomputable def keys8257 : List PatternKey := [⟨7, 39922, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 182) =
    some keys8257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8257 keys8257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 182), keys8257, rep8257⟩

noncomputable def keys8258 : List PatternKey := [⟨7, 39922, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 183) =
    some keys8258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8258 keys8258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 183), keys8258, rep8258⟩

noncomputable def keys8259 : List PatternKey := [⟨7, 39922, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 184) =
    some keys8259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8259 keys8259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 184), keys8259, rep8259⟩

noncomputable def keys8260 : List PatternKey := [⟨7, 39922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 185) =
    some keys8260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8260 keys8260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 185), keys8260, rep8260⟩

noncomputable def keys8261 : List PatternKey := [⟨7, 39922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 186) =
    some keys8261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8261 keys8261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 186), keys8261, rep8261⟩

noncomputable def keys8262 : List PatternKey := [⟨7, 39922, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 187) =
    some keys8262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8262 keys8262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 187), keys8262, rep8262⟩

noncomputable def keys8263 : List PatternKey := [⟨7, 39922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 188) =
    some keys8263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8263 keys8263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 188), keys8263, rep8263⟩

noncomputable def keys8264 : List PatternKey := [⟨7, 39922, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 189) =
    some keys8264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8264 keys8264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 189), keys8264, rep8264⟩

noncomputable def keys8265 : List PatternKey := [⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 190) =
    some keys8265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8265 keys8265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 190), keys8265, rep8265⟩

noncomputable def keys8266 : List PatternKey := [⟨7, 6908, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 191) =
    some keys8266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8266 keys8266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 191), keys8266, rep8266⟩

noncomputable def keys8267 : List PatternKey := [⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 192) =
    some keys8267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8267 keys8267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 192), keys8267, rep8267⟩

noncomputable def keys8268 : List PatternKey := [⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 193) =
    some keys8268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8268 keys8268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 193), keys8268, rep8268⟩

noncomputable def keys8269 : List PatternKey := [⟨7, 6908, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 194) =
    some keys8269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8269 keys8269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 194), keys8269, rep8269⟩

noncomputable def keys8270 : List PatternKey := [⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 195) =
    some keys8270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8270 keys8270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 195), keys8270, rep8270⟩

noncomputable def keys8271 : List PatternKey := [⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 196) =
    some keys8271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8271 keys8271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 196), keys8271, rep8271⟩

noncomputable def keys8272 : List PatternKey := [⟨7, 6908, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 197) =
    some keys8272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8272 keys8272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 197), keys8272, rep8272⟩

noncomputable def keys8273 : List PatternKey := [⟨7, 7164, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 198) =
    some keys8273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8273 keys8273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 198), keys8273, rep8273⟩

noncomputable def keys8274 : List PatternKey := [⟨7, 7164, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 199) =
    some keys8274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8274 keys8274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 199), keys8274, rep8274⟩

noncomputable def keys8275 : List PatternKey := [⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 200) =
    some keys8275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8275 keys8275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 200), keys8275, rep8275⟩

noncomputable def keys8276 : List PatternKey := [⟨7, 7164, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 201) =
    some keys8276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8276 keys8276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 201), keys8276, rep8276⟩

noncomputable def keys8277 : List PatternKey := [⟨7, 7164, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 202) =
    some keys8277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8277 keys8277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 202), keys8277, rep8277⟩

noncomputable def keys8278 : List PatternKey := [⟨7, 7164, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 203) =
    some keys8278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8278 keys8278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 203), keys8278, rep8278⟩

noncomputable def keys8279 : List PatternKey := [⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 204) =
    some keys8279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8279 keys8279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 204), keys8279, rep8279⟩

noncomputable def keys8280 : List PatternKey := [⟨7, 7164, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 205) =
    some keys8280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8280 keys8280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 205), keys8280, rep8280⟩

noncomputable def keys8281 : List PatternKey := [⟨7, 7164, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 206) =
    some keys8281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8281 keys8281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 206), keys8281, rep8281⟩

noncomputable def keys8282 : List PatternKey := [⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 207) =
    some keys8282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8282 keys8282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 207), keys8282, rep8282⟩

noncomputable def keys8283 : List PatternKey := [⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 208) =
    some keys8283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8283 keys8283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 208), keys8283, rep8283⟩

noncomputable def keys8284 : List PatternKey := [⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 209) =
    some keys8284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8284 keys8284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 209), keys8284, rep8284⟩

noncomputable def keys8285 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 210) =
    some keys8285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8285 keys8285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 210), keys8285, rep8285⟩

noncomputable def keys8286 : List PatternKey := [⟨7, 39674, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 211) =
    some keys8286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8286 keys8286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 211), keys8286, rep8286⟩

noncomputable def keys8287 : List PatternKey := [⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 212) =
    some keys8287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8287 keys8287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 212), keys8287, rep8287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8256
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8288 : List PatternKey := [⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 213) =
    some keys8288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8288 keys8288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 213), keys8288, rep8288⟩

noncomputable def keys8289 : List PatternKey := [⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 214) =
    some keys8289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8289 keys8289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 214), keys8289, rep8289⟩

noncomputable def keys8290 : List PatternKey := [⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 215) =
    some keys8290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8290 keys8290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 215), keys8290, rep8290⟩

noncomputable def keys8291 : List PatternKey := [⟨7, 39926, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 216) =
    some keys8291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8291 keys8291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 216), keys8291, rep8291⟩

noncomputable def keys8292 : List PatternKey := [⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 217) =
    some keys8292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8292 keys8292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 217), keys8292, rep8292⟩

noncomputable def keys8293 : List PatternKey := [⟨7, 39926, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 218) =
    some keys8293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8293 keys8293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 218), keys8293, rep8293⟩

noncomputable def keys8294 : List PatternKey := [⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 219) =
    some keys8294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8294 keys8294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 219), keys8294, rep8294⟩

noncomputable def keys8295 : List PatternKey := [⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 220) =
    some keys8295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8295 keys8295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 220), keys8295, rep8295⟩

noncomputable def keys8296 : List PatternKey := [⟨7, 39926, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 221) =
    some keys8296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8296 keys8296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 221), keys8296, rep8296⟩

noncomputable def keys8297 : List PatternKey := [⟨7, 39926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 222) =
    some keys8297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8297 keys8297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 222), keys8297, rep8297⟩

noncomputable def keys8298 : List PatternKey := [⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 223) =
    some keys8298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8298 keys8298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 223), keys8298, rep8298⟩

noncomputable def keys8299 : List PatternKey := [⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 224) =
    some keys8299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8299 keys8299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 224), keys8299, rep8299⟩

noncomputable def keys8300 : List PatternKey := [⟨7, 39926, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 225) =
    some keys8300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8300 keys8300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 225), keys8300, rep8300⟩

noncomputable def keys8301 : List PatternKey := [⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep8301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 226) =
    some keys8301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8301 keys8301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 226), keys8301, rep8301⟩

noncomputable def keys8302 : List PatternKey := [⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 227) =
    some keys8302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8302 keys8302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 227), keys8302, rep8302⟩

noncomputable def keys8303 : List PatternKey := [⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 228) =
    some keys8303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8303 keys8303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 228), keys8303, rep8303⟩

noncomputable def keys8304 : List PatternKey := [⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 229) =
    some keys8304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8304 keys8304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 229), keys8304, rep8304⟩

noncomputable def keys8305 : List PatternKey := [⟨7, 43892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 230) =
    some keys8305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8305 keys8305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 230), keys8305, rep8305⟩

noncomputable def keys8306 : List PatternKey := [⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 231) =
    some keys8306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8306 keys8306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 231), keys8306, rep8306⟩

noncomputable def keys8307 : List PatternKey := [⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep8307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 232) =
    some keys8307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8307 keys8307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 232), keys8307, rep8307⟩

noncomputable def keys8308 : List PatternKey := [⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep8308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 233) =
    some keys8308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8308 keys8308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 233), keys8308, rep8308⟩

noncomputable def keys8309 : List PatternKey := [⟨7, 44024, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 234) =
    some keys8309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8309 keys8309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 234), keys8309, rep8309⟩

noncomputable def keys8310 : List PatternKey := [⟨7, 44024, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 235) =
    some keys8310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8310 keys8310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 235), keys8310, rep8310⟩

noncomputable def keys8311 : List PatternKey := [⟨7, 44024, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 236) =
    some keys8311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8311 keys8311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 236), keys8311, rep8311⟩

noncomputable def keys8312 : List PatternKey := [⟨7, 44024, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 237) =
    some keys8312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8312 keys8312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 237), keys8312, rep8312⟩

noncomputable def keys8313 : List PatternKey := [⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 238) =
    some keys8313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8313 keys8313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 238), keys8313, rep8313⟩

noncomputable def keys8314 : List PatternKey := [⟨7, 44024, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 239) =
    some keys8314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8314 keys8314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 239), keys8314, rep8314⟩

noncomputable def keys8315 : List PatternKey := [⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 240) =
    some keys8315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8315 keys8315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 240), keys8315, rep8315⟩

noncomputable def keys8316 : List PatternKey := [⟨7, 44024, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 241) =
    some keys8316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8316 keys8316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 241), keys8316, rep8316⟩

noncomputable def keys8317 : List PatternKey := [⟨7, 44024, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 242) =
    some keys8317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8317 keys8317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 242), keys8317, rep8317⟩

noncomputable def keys8318 : List PatternKey := [⟨7, 48052, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 243) =
    some keys8318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8318 keys8318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 243), keys8318, rep8318⟩

noncomputable def keys8319 : List PatternKey := [⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 244) =
    some keys8319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8319 keys8319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 244), keys8319, rep8319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8288
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8320 : List PatternKey := [⟨7, 48052, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 245) =
    some keys8320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8320 keys8320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 245), keys8320, rep8320⟩

noncomputable def keys8321 : List PatternKey := [⟨7, 48052, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 246) =
    some keys8321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8321 keys8321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 246), keys8321, rep8321⟩

noncomputable def keys8322 : List PatternKey := [⟨7, 48052, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 247) =
    some keys8322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8322 keys8322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 247), keys8322, rep8322⟩

noncomputable def keys8323 : List PatternKey := [⟨7, 48052, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 248) =
    some keys8323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8323 keys8323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 248), keys8323, rep8323⟩

noncomputable def keys8324 : List PatternKey := [⟨7, 48052, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 249) =
    some keys8324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8324 keys8324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 249), keys8324, rep8324⟩

noncomputable def keys8325 : List PatternKey := [⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 250) =
    some keys8325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8325 keys8325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 250), keys8325, rep8325⟩

noncomputable def keys8326 : List PatternKey := [⟨7, 48052, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 251) =
    some keys8326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8326 keys8326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 251), keys8326, rep8326⟩

noncomputable def keys8327 : List PatternKey := [⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 252) =
    some keys8327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8327 keys8327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 252), keys8327, rep8327⟩

noncomputable def keys8328 : List PatternKey := [⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 253) =
    some keys8328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8328 keys8328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 253), keys8328, rep8328⟩

noncomputable def keys8329 : List PatternKey := [⟨7, 48116, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 254) =
    some keys8329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8329 keys8329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 254), keys8329, rep8329⟩

noncomputable def keys8330 : List PatternKey := [⟨7, 48116, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 255) =
    some keys8330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8330 keys8330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 255), keys8330, rep8330⟩

noncomputable def keys8331 : List PatternKey := [⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 256) =
    some keys8331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8331 keys8331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 256), keys8331, rep8331⟩

noncomputable def keys8332 : List PatternKey := [⟨7, 48116, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 257) =
    some keys8332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8332 keys8332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 257), keys8332, rep8332⟩

noncomputable def keys8333 : List PatternKey := [⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 258) =
    some keys8333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8333 keys8333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 258), keys8333, rep8333⟩

noncomputable def keys8334 : List PatternKey := [⟨7, 48116, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 259) =
    some keys8334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8334 keys8334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 259), keys8334, rep8334⟩

noncomputable def keys8335 : List PatternKey := [⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 260) =
    some keys8335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8335 keys8335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 260), keys8335, rep8335⟩

noncomputable def keys8336 : List PatternKey := [⟨7, 48116, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 261) =
    some keys8336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8336 keys8336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 261), keys8336, rep8336⟩

noncomputable def keys8337 : List PatternKey := [⟨7, 43900, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep8337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 262) =
    some keys8337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8337 keys8337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 262), keys8337, rep8337⟩

noncomputable def keys8338 : List PatternKey := [⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 263) =
    some keys8338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8338 keys8338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 263), keys8338, rep8338⟩

noncomputable def keys8339 : List PatternKey := [⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 264) =
    some keys8339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8339 keys8339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 264), keys8339, rep8339⟩

noncomputable def keys8340 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 265) =
    some keys8340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8340 keys8340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 265), keys8340, rep8340⟩

noncomputable def keys8341 : List PatternKey := [⟨7, 43900, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 266) =
    some keys8341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8341 keys8341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 266), keys8341, rep8341⟩

noncomputable def keys8342 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 267) =
    some keys8342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8342 keys8342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 267), keys8342, rep8342⟩

noncomputable def keys8343 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 268) =
    some keys8343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8343 keys8343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 268), keys8343, rep8343⟩

noncomputable def keys8344 : List PatternKey := [⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep8344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 269) =
    some keys8344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8344 keys8344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 269), keys8344, rep8344⟩

noncomputable def keys8345 : List PatternKey := [⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep8345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 270) =
    some keys8345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8345 keys8345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 270), keys8345, rep8345⟩

noncomputable def keys8346 : List PatternKey := [⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 271) =
    some keys8346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8346 keys8346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 271), keys8346, rep8346⟩

noncomputable def keys8347 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 272) =
    some keys8347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8347 keys8347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 272), keys8347, rep8347⟩

noncomputable def keys8348 : List PatternKey := [⟨7, 44026, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 273) =
    some keys8348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8348 keys8348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 273), keys8348, rep8348⟩

noncomputable def keys8349 : List PatternKey := [⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 274) =
    some keys8349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8349 keys8349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 274), keys8349, rep8349⟩

noncomputable def keys8350 : List PatternKey := [⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 275) =
    some keys8350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8350 keys8350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 275), keys8350, rep8350⟩

noncomputable def keys8351 : List PatternKey := [⟨7, 44026, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 276) =
    some keys8351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8351 keys8351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 276), keys8351, rep8351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8320
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8352 : List PatternKey := [⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 277) =
    some keys8352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8352 keys8352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 277), keys8352, rep8352⟩

noncomputable def keys8353 : List PatternKey := [⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 278) =
    some keys8353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8353 keys8353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 278), keys8353, rep8353⟩

noncomputable def keys8354 : List PatternKey := [⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 279) =
    some keys8354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8354 keys8354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 279), keys8354, rep8354⟩

noncomputable def keys8355 : List PatternKey := [⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 280) =
    some keys8355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8355 keys8355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 280), keys8355, rep8355⟩

noncomputable def keys8356 : List PatternKey := [⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 281) =
    some keys8356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8356 keys8356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 281), keys8356, rep8356⟩

noncomputable def keys8357 : List PatternKey := [⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 282) =
    some keys8357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8357 keys8357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 282), keys8357, rep8357⟩

noncomputable def keys8358 : List PatternKey := [⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 283) =
    some keys8358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8358 keys8358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 283), keys8358, rep8358⟩

noncomputable def keys8359 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 284) =
    some keys8359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8359 keys8359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 284), keys8359, rep8359⟩

noncomputable def keys8360 : List PatternKey := [⟨7, 48053, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 285) =
    some keys8360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8360 keys8360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 285), keys8360, rep8360⟩

noncomputable def keys8361 : List PatternKey := [⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 286) =
    some keys8361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8361 keys8361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 286), keys8361, rep8361⟩

noncomputable def keys8362 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 287) =
    some keys8362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8362 keys8362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 287), keys8362, rep8362⟩

noncomputable def keys8363 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 288) =
    some keys8363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8363 keys8363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 288), keys8363, rep8363⟩

noncomputable def keys8364 : List PatternKey := [⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 289) =
    some keys8364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8364 keys8364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 289), keys8364, rep8364⟩

noncomputable def keys8365 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 290) =
    some keys8365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8365 keys8365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 290), keys8365, rep8365⟩

noncomputable def keys8366 : List PatternKey := [⟨7, 48117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 291) =
    some keys8366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8366 keys8366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 291), keys8366, rep8366⟩

noncomputable def keys8367 : List PatternKey := [⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 292) =
    some keys8367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8367 keys8367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 292), keys8367, rep8367⟩

noncomputable def keys8368 : List PatternKey := [⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 293) =
    some keys8368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8368 keys8368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 293), keys8368, rep8368⟩

noncomputable def keys8369 : List PatternKey := [⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 294) =
    some keys8369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8369 keys8369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 294), keys8369, rep8369⟩

noncomputable def keys8370 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 295) =
    some keys8370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8370 keys8370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 295), keys8370, rep8370⟩

noncomputable def keys8371 : List PatternKey := [⟨7, 48117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 296) =
    some keys8371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8371 keys8371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 296), keys8371, rep8371⟩

noncomputable def keys8372 : List PatternKey := [⟨7, 48117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 297) =
    some keys8372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8372 keys8372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 297), keys8372, rep8372⟩

noncomputable def keys8373 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 298) =
    some keys8373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8373 keys8373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 298), keys8373, rep8373⟩

noncomputable def keys8374 : List PatternKey := [⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 299) =
    some keys8374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8374 keys8374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 299), keys8374, rep8374⟩

noncomputable def keys8375 : List PatternKey := [⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 300) =
    some keys8375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8375 keys8375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 300), keys8375, rep8375⟩

noncomputable def keys8376 : List PatternKey := [⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 301) =
    some keys8376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8376 keys8376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 301), keys8376, rep8376⟩

noncomputable def keys8377 : List PatternKey := [⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses8377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep8377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 50) =
    some keys8377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8377 keys8377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 50), keys8377, rep8377⟩

noncomputable def keys8378 : List PatternKey := [⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 51) =
    some keys8378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8378 keys8378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 51), keys8378, rep8378⟩

noncomputable def keys8379 : List PatternKey := [⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 52) =
    some keys8379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8379 keys8379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 52), keys8379, rep8379⟩

noncomputable def keys8380 : List PatternKey := [⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 53) =
    some keys8380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8380 keys8380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 53), keys8380, rep8380⟩

noncomputable def keys8381 : List PatternKey := [⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 54) =
    some keys8381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8381 keys8381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 54), keys8381, rep8381⟩

noncomputable def keys8382 : List PatternKey := [⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 55) =
    some keys8382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8382 keys8382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 55), keys8382, rep8382⟩

noncomputable def keys8383 : List PatternKey := [⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep8383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 56) =
    some keys8383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8383 keys8383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 56), keys8383, rep8383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8352, representative8353, representative8354, representative8355, representative8356, representative8357, representative8358, representative8359, representative8360, representative8361, representative8362, representative8363, representative8364, representative8365, representative8366, representative8367, representative8368, representative8369, representative8370, representative8371, representative8372, representative8373, representative8374, representative8375, representative8376, representative8377, representative8378, representative8379, representative8380, representative8381, representative8382, representative8383]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8352
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8384 : List PatternKey := [⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 57) =
    some keys8384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8384 keys8384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 57), keys8384, rep8384⟩

noncomputable def keys8385 : List PatternKey := [⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 58) =
    some keys8385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8385 keys8385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 58), keys8385, rep8385⟩

noncomputable def keys8386 : List PatternKey := [⟨6, 958, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 59) =
    some keys8386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8386 keys8386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 59), keys8386, rep8386⟩

noncomputable def keys8387 : List PatternKey := [⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 60) =
    some keys8387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8387 keys8387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 60), keys8387, rep8387⟩

noncomputable def keys8388 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep8388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 61) =
    some keys8388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8388 keys8388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 61), keys8388, rep8388⟩

noncomputable def keys8389 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep8389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 62) =
    some keys8389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8389 keys8389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 62), keys8389, rep8389⟩

noncomputable def keys8390 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep8390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 63) =
    some keys8390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8390 keys8390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 63), keys8390, rep8390⟩

noncomputable def keys8391 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep8391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 64) =
    some keys8391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8391 keys8391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 64), keys8391, rep8391⟩

noncomputable def keys8392 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep8392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 65) =
    some keys8392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8392 keys8392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 65), keys8392, rep8392⟩

noncomputable def keys8393 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep8393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 66) =
    some keys8393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8393 keys8393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 66), keys8393, rep8393⟩

noncomputable def keys8394 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep8394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 67) =
    some keys8394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8394 keys8394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 67), keys8394, rep8394⟩

noncomputable def keys8395 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep8395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 68) =
    some keys8395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8395 keys8395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 68), keys8395, rep8395⟩

noncomputable def keys8396 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 69) =
    some keys8396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8396 keys8396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 69), keys8396, rep8396⟩

noncomputable def keys8397 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 70) =
    some keys8397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8397 keys8397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 70), keys8397, rep8397⟩

noncomputable def keys8398 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 71) =
    some keys8398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8398 keys8398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 71), keys8398, rep8398⟩

noncomputable def keys8399 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 72) =
    some keys8399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8399 keys8399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 72), keys8399, rep8399⟩

noncomputable def keys8400 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 73) =
    some keys8400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8400 keys8400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 73), keys8400, rep8400⟩

noncomputable def keys8401 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 74) =
    some keys8401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8401 keys8401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 74), keys8401, rep8401⟩

noncomputable def keys8402 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 75) =
    some keys8402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8402 keys8402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 75), keys8402, rep8402⟩

noncomputable def keys8403 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 76) =
    some keys8403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8403 keys8403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 76), keys8403, rep8403⟩

noncomputable def keys8404 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep8404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 77) =
    some keys8404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8404 keys8404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 77), keys8404, rep8404⟩

noncomputable def keys8405 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses8405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep8405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 78) =
    some keys8405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8405 keys8405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 78), keys8405, rep8405⟩

noncomputable def keys8406 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep8406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 79) =
    some keys8406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8406 keys8406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 79), keys8406, rep8406⟩

noncomputable def keys8407 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses8407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep8407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 80) =
    some keys8407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8407 keys8407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 80), keys8407, rep8407⟩

noncomputable def keys8408 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep8408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 81) =
    some keys8408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8408 keys8408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 81), keys8408, rep8408⟩

noncomputable def keys8409 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses8409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep8409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 82) =
    some keys8409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8409 keys8409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 82), keys8409, rep8409⟩

noncomputable def keys8410 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep8410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 83) =
    some keys8410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8410 keys8410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 83), keys8410, rep8410⟩

noncomputable def keys8411 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses8411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep8411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 84) =
    some keys8411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8411 keys8411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 84), keys8411, rep8411⟩

noncomputable def keys8412 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep8412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 85) =
    some keys8412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8412 keys8412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 85), keys8412, rep8412⟩

noncomputable def keys8413 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses8413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep8413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 86) =
    some keys8413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8413 keys8413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 86), keys8413, rep8413⟩

noncomputable def keys8414 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep8414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 87) =
    some keys8414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8414 keys8414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 87), keys8414, rep8414⟩

noncomputable def keys8415 : List PatternKey := [⟨5, 221, 7, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses8415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep8415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 88) =
    some keys8415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8415 keys8415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 88), keys8415, rep8415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8384, representative8385, representative8386, representative8387, representative8388, representative8389, representative8390, representative8391, representative8392, representative8393, representative8394, representative8395, representative8396, representative8397, representative8398, representative8399, representative8400, representative8401, representative8402, representative8403, representative8404, representative8405, representative8406, representative8407, representative8408, representative8409, representative8410, representative8411, representative8412, representative8413, representative8414, representative8415]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8384
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8416 : List PatternKey := [⟨6, 762, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep8416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 89) =
    some keys8416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8416 keys8416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 89), keys8416, rep8416⟩

noncomputable def keys8417 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep8417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 90) =
    some keys8417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8417 keys8417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 90), keys8417, rep8417⟩

noncomputable def keys8418 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep8418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 91) =
    some keys8418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8418 keys8418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 91), keys8418, rep8418⟩

noncomputable def keys8419 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep8419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 92) =
    some keys8419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8419 keys8419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 92), keys8419, rep8419⟩

noncomputable def keys8420 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep8420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 93) =
    some keys8420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8420 keys8420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 93), keys8420, rep8420⟩

noncomputable def keys8421 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep8421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 94) =
    some keys8421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8421 keys8421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 94), keys8421, rep8421⟩

noncomputable def keys8422 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep8422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 95) =
    some keys8422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8422 keys8422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 95), keys8422, rep8422⟩

noncomputable def keys8423 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep8423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 96) =
    some keys8423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8423 keys8423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 96), keys8423, rep8423⟩

noncomputable def keys8424 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep8424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 97) =
    some keys8424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8424 keys8424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 97), keys8424, rep8424⟩

noncomputable def keys8425 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep8425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 98) =
    some keys8425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8425 keys8425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 98), keys8425, rep8425⟩

noncomputable def keys8426 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep8426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 99) =
    some keys8426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8426 keys8426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 99), keys8426, rep8426⟩

noncomputable def keys8427 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep8427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 100) =
    some keys8427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8427 keys8427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 100), keys8427, rep8427⟩

noncomputable def keys8428 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep8428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 101) =
    some keys8428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8428 keys8428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 101), keys8428, rep8428⟩

noncomputable def keys8429 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep8429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 102) =
    some keys8429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8429 keys8429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 102), keys8429, rep8429⟩

noncomputable def keys8430 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep8430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 103) =
    some keys8430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8430 keys8430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 103), keys8430, rep8430⟩

noncomputable def keys8431 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep8431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 104) =
    some keys8431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8431 keys8431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 104), keys8431, rep8431⟩

noncomputable def keys8432 : List PatternKey := [⟨6, 958, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep8432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 105) =
    some keys8432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8432 keys8432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 105), keys8432, rep8432⟩

noncomputable def keys8433 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep8433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 106) =
    some keys8433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8433 keys8433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 106), keys8433, rep8433⟩

noncomputable def keys8434 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 107) =
    some keys8434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8434 keys8434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 107), keys8434, rep8434⟩

noncomputable def keys8435 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 108) =
    some keys8435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8435 keys8435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 108), keys8435, rep8435⟩

noncomputable def keys8436 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 109) =
    some keys8436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8436 keys8436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 109), keys8436, rep8436⟩

noncomputable def keys8437 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 110) =
    some keys8437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8437 keys8437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 110), keys8437, rep8437⟩

noncomputable def keys8438 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 111) =
    some keys8438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8438 keys8438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 111), keys8438, rep8438⟩

noncomputable def keys8439 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 112) =
    some keys8439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8439 keys8439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 112), keys8439, rep8439⟩

noncomputable def keys8440 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 113) =
    some keys8440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8440 keys8440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 113), keys8440, rep8440⟩

noncomputable def keys8441 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 114) =
    some keys8441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8441 keys8441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 114), keys8441, rep8441⟩

noncomputable def keys8442 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep8442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 115) =
    some keys8442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8442 keys8442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 115), keys8442, rep8442⟩

noncomputable def keys8443 : List PatternKey := [⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep8443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 116) =
    some keys8443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8443 keys8443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 116), keys8443, rep8443⟩

noncomputable def keys8444 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep8444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 117) =
    some keys8444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8444 keys8444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 117), keys8444, rep8444⟩

noncomputable def keys8445 : List PatternKey := [⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep8445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 118) =
    some keys8445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8445 keys8445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 118), keys8445, rep8445⟩

noncomputable def keys8446 : List PatternKey := [⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep8446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 119) =
    some keys8446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8446 keys8446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 119), keys8446, rep8446⟩

noncomputable def keys8447 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep8447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 120) =
    some keys8447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8447 keys8447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 120), keys8447, rep8447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8416, representative8417, representative8418, representative8419, representative8420, representative8421, representative8422, representative8423, representative8424, representative8425, representative8426, representative8427, representative8428, representative8429, representative8430, representative8431, representative8432, representative8433, representative8434, representative8435, representative8436, representative8437, representative8438, representative8439, representative8440, representative8441, representative8442, representative8443, representative8444, representative8445, representative8446, representative8447]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8416
end
