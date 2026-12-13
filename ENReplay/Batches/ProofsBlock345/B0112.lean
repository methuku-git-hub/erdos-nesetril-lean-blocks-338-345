module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P051
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5408 : List PatternKey := [⟨7, 43879, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 216) =
    some keys5408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5408 keys5408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 216), keys5408, rep5408⟩

noncomputable def keys5409 : List PatternKey := [⟨7, 43879, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 217) =
    some keys5409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5409 keys5409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 217), keys5409, rep5409⟩

noncomputable def keys5410 : List PatternKey := [⟨7, 43879, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 218) =
    some keys5410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5410 keys5410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 218), keys5410, rep5410⟩

noncomputable def keys5411 : List PatternKey := [⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 219) =
    some keys5411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5411 keys5411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 219), keys5411, rep5411⟩

noncomputable def keys5412 : List PatternKey := [⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 220) =
    some keys5412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5412 keys5412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 220), keys5412, rep5412⟩

noncomputable def keys5413 : List PatternKey := [⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 221) =
    some keys5413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5413 keys5413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 221), keys5413, rep5413⟩

noncomputable def keys5414 : List PatternKey := [⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 222) =
    some keys5414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5414 keys5414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 222), keys5414, rep5414⟩

noncomputable def keys5415 : List PatternKey := [⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 223) =
    some keys5415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5415 keys5415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 223), keys5415, rep5415⟩

noncomputable def keys5416 : List PatternKey := [⟨7, 44011, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 224) =
    some keys5416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5416 keys5416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 224), keys5416, rep5416⟩

noncomputable def keys5417 : List PatternKey := [⟨7, 44011, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 225) =
    some keys5417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5417 keys5417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 225), keys5417, rep5417⟩

noncomputable def keys5418 : List PatternKey := [⟨7, 44011, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 226) =
    some keys5418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5418 keys5418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 226), keys5418, rep5418⟩

noncomputable def keys5419 : List PatternKey := [⟨7, 44011, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 227) =
    some keys5419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5419 keys5419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 227), keys5419, rep5419⟩

noncomputable def keys5420 : List PatternKey := [⟨7, 44011, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep5420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 228) =
    some keys5420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5420 keys5420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 228), keys5420, rep5420⟩

noncomputable def keys5421 : List PatternKey := [⟨7, 44011, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 229) =
    some keys5421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses5421 keys5421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 229), keys5421, rep5421⟩

noncomputable def keys5422 : List PatternKey := [⟨7, 44011, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 230) =
    some keys5422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses5422 keys5422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 230), keys5422, rep5422⟩

noncomputable def keys5423 : List PatternKey := [⟨7, 44011, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 231) =
    some keys5423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses5423 keys5423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 231), keys5423, rep5423⟩

noncomputable def keys5424 : List PatternKey := [⟨7, 44011, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep5424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 232) =
    some keys5424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses5424 keys5424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 232), keys5424, rep5424⟩

noncomputable def keys5425 : List PatternKey := [⟨7, 44011, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep5425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 233) =
    some keys5425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses5425 keys5425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 233), keys5425, rep5425⟩

noncomputable def keys5426 : List PatternKey := [⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 234) =
    some keys5426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5426 keys5426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 234), keys5426, rep5426⟩

noncomputable def keys5427 : List PatternKey := [⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 235) =
    some keys5427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5427 keys5427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 235), keys5427, rep5427⟩

noncomputable def keys5428 : List PatternKey := [⟨7, 43887, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 236) =
    some keys5428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses5428 keys5428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 236), keys5428, rep5428⟩

noncomputable def keys5429 : List PatternKey := [⟨7, 43887, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 237) =
    some keys5429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses5429 keys5429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 237), keys5429, rep5429⟩

noncomputable def keys5430 : List PatternKey := [⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 238) =
    some keys5430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5430 keys5430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 238), keys5430, rep5430⟩

noncomputable def keys5431 : List PatternKey := [⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 239) =
    some keys5431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5431 keys5431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 239), keys5431, rep5431⟩

noncomputable def keys5432 : List PatternKey := [⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 240) =
    some keys5432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5432 keys5432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 240), keys5432, rep5432⟩

noncomputable def keys5433 : List PatternKey := [⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 241) =
    some keys5433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5433 keys5433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 241), keys5433, rep5433⟩

noncomputable def keys5434 : List PatternKey := [⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 242) =
    some keys5434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5434 keys5434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 242), keys5434, rep5434⟩

noncomputable def keys5435 : List PatternKey := [⟨7, 43887, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 243) =
    some keys5435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5435 keys5435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 243), keys5435, rep5435⟩

noncomputable def keys5436 : List PatternKey := [⟨7, 44015, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 244) =
    some keys5436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5436 keys5436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 244), keys5436, rep5436⟩

noncomputable def keys5437 : List PatternKey := [⟨7, 44015, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 245) =
    some keys5437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5437 keys5437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 245), keys5437, rep5437⟩

noncomputable def keys5438 : List PatternKey := [⟨7, 44015, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 246) =
    some keys5438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5438 keys5438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 246), keys5438, rep5438⟩

noncomputable def keys5439 : List PatternKey := [⟨7, 44015, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 247) =
    some keys5439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5439 keys5439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 247), keys5439, rep5439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5408
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5440 : List PatternKey := [⟨7, 44015, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep5440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 248) =
    some keys5440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5440 keys5440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 248), keys5440, rep5440⟩

noncomputable def keys5441 : List PatternKey := [⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 249) =
    some keys5441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5441 keys5441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 249), keys5441, rep5441⟩

noncomputable def keys5442 : List PatternKey := [⟨7, 44015, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 250) =
    some keys5442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5442 keys5442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 250), keys5442, rep5442⟩

noncomputable def keys5443 : List PatternKey := [⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 251) =
    some keys5443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5443 keys5443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 251), keys5443, rep5443⟩

noncomputable def keys5444 : List PatternKey := [⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 252) =
    some keys5444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5444 keys5444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 252), keys5444, rep5444⟩

noncomputable def keys5445 : List PatternKey := [⟨7, 44015, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep5445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 253) =
    some keys5445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5445 keys5445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 253), keys5445, rep5445⟩

noncomputable def keys5446 : List PatternKey := [⟨7, 44015, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep5446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 254) =
    some keys5446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5446 keys5446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 254), keys5446, rep5446⟩

noncomputable def keys5447 : List PatternKey := [⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 255) =
    some keys5447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5447 keys5447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 255), keys5447, rep5447⟩

noncomputable def keys5448 : List PatternKey := [⟨7, 43894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 256) =
    some keys5448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5448 keys5448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 256), keys5448, rep5448⟩

noncomputable def keys5449 : List PatternKey := [⟨7, 43894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 257) =
    some keys5449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5449 keys5449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 257), keys5449, rep5449⟩

noncomputable def keys5450 : List PatternKey := [⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 258) =
    some keys5450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5450 keys5450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 258), keys5450, rep5450⟩

noncomputable def keys5451 : List PatternKey := [⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 259) =
    some keys5451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5451 keys5451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 259), keys5451, rep5451⟩

noncomputable def keys5452 : List PatternKey := [⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 260) =
    some keys5452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5452 keys5452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 260), keys5452, rep5452⟩

noncomputable def keys5453 : List PatternKey := [⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 261) =
    some keys5453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5453 keys5453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 261), keys5453, rep5453⟩

noncomputable def keys5454 : List PatternKey := [⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 262) =
    some keys5454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5454 keys5454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 262), keys5454, rep5454⟩

noncomputable def keys5455 : List PatternKey := [⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep5455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 263) =
    some keys5455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5455 keys5455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 263), keys5455, rep5455⟩

noncomputable def keys5456 : List PatternKey := [⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep5456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 264) =
    some keys5456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5456 keys5456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 264), keys5456, rep5456⟩

noncomputable def keys5457 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep5457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 265) =
    some keys5457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5457 keys5457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 265), keys5457, rep5457⟩

noncomputable def keys5458 : List PatternKey := [⟨7, 44025, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep5458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 266) =
    some keys5458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5458 keys5458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 266), keys5458, rep5458⟩

noncomputable def keys5459 : List PatternKey := [⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep5459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 267) =
    some keys5459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5459 keys5459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 267), keys5459, rep5459⟩

noncomputable def keys5460 : List PatternKey := [⟨7, 44025, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep5460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 268) =
    some keys5460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5460 keys5460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 268), keys5460, rep5460⟩

noncomputable def keys5461 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v33950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep5461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 269) =
    some keys5461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5461 keys5461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 269), keys5461, rep5461⟩

noncomputable def keys5462 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep5462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 270) =
    some keys5462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5462 keys5462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 270), keys5462, rep5462⟩

noncomputable def keys5463 : List PatternKey := [⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep5463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 271) =
    some keys5463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5463 keys5463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 271), keys5463, rep5463⟩

noncomputable def keys5464 : List PatternKey := [⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep5464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 272) =
    some keys5464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5464 keys5464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 272), keys5464, rep5464⟩

noncomputable def keys5465 : List PatternKey := [⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep5465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 273) =
    some keys5465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5465 keys5465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 273), keys5465, rep5465⟩

noncomputable def keys5466 : List PatternKey := [⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 274) =
    some keys5466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5466 keys5466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 274), keys5466, rep5466⟩

noncomputable def keys5467 : List PatternKey := [⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 275) =
    some keys5467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5467 keys5467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 275), keys5467, rep5467⟩

noncomputable def keys5468 : List PatternKey := [⟨7, 43901, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 276) =
    some keys5468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5468 keys5468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 276), keys5468, rep5468⟩

noncomputable def keys5469 : List PatternKey := [⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 277) =
    some keys5469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5469 keys5469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 277), keys5469, rep5469⟩

noncomputable def keys5470 : List PatternKey := [⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 278) =
    some keys5470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5470 keys5470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 278), keys5470, rep5470⟩

noncomputable def keys5471 : List PatternKey := [⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 279) =
    some keys5471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5471 keys5471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 279), keys5471, rep5471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5440
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5472 : List PatternKey := [⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 280) =
    some keys5472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 280), keys5472, rep5472⟩

noncomputable def keys5473 : List PatternKey := [⟨7, 43901, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 281) =
    some keys5473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 281), keys5473, rep5473⟩

noncomputable def keys5474 : List PatternKey := [⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 282) =
    some keys5474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 282), keys5474, rep5474⟩

noncomputable def keys5475 : List PatternKey := [⟨7, 43901, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 283) =
    some keys5475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 283), keys5475, rep5475⟩

noncomputable def keys5476 : List PatternKey := [⟨7, 44027, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 284) =
    some keys5476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 284), keys5476, rep5476⟩

noncomputable def keys5477 : List PatternKey := [⟨7, 44027, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 285) =
    some keys5477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 285), keys5477, rep5477⟩

noncomputable def keys5478 : List PatternKey := [⟨7, 44027, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 286) =
    some keys5478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 286), keys5478, rep5478⟩

noncomputable def keys5479 : List PatternKey := [⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 287) =
    some keys5479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 287), keys5479, rep5479⟩

noncomputable def keys5480 : List PatternKey := [⟨7, 44027, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 288) =
    some keys5480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 288), keys5480, rep5480⟩

noncomputable def keys5481 : List PatternKey := [⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 289) =
    some keys5481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 289), keys5481, rep5481⟩

noncomputable def keys5482 : List PatternKey := [⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 290) =
    some keys5482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 290), keys5482, rep5482⟩

noncomputable def keys5483 : List PatternKey := [⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 291) =
    some keys5483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 291), keys5483, rep5483⟩

noncomputable def keys5484 : List PatternKey := [⟨7, 44027, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 292) =
    some keys5484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 292), keys5484, rep5484⟩

noncomputable def keys5485 : List PatternKey := [⟨7, 44027, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 293) =
    some keys5485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 293), keys5485, rep5485⟩

noncomputable def keys5486 : List PatternKey := [⟨7, 44027, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 294) =
    some keys5486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 294), keys5486, rep5486⟩

noncomputable def keys5487 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 295) =
    some keys5487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 295), keys5487, rep5487⟩

noncomputable def keys5488 : List PatternKey := [⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 296) =
    some keys5488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 296), keys5488, rep5488⟩

noncomputable def keys5489 : List PatternKey := [⟨7, 48053, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 297) =
    some keys5489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 297), keys5489, rep5489⟩

noncomputable def keys5490 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 298) =
    some keys5490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 298), keys5490, rep5490⟩

noncomputable def keys5491 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 299) =
    some keys5491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 299), keys5491, rep5491⟩

noncomputable def keys5492 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 300) =
    some keys5492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 300), keys5492, rep5492⟩

noncomputable def keys5493 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 301) =
    some keys5493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 301), keys5493, rep5493⟩

noncomputable def keys5494 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 302) =
    some keys5494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 302), keys5494, rep5494⟩

noncomputable def keys5495 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 303) =
    some keys5495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 303), keys5495, rep5495⟩

noncomputable def keys5496 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 304) =
    some keys5496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 304), keys5496, rep5496⟩

noncomputable def keys5497 : List PatternKey := [⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 305) =
    some keys5497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 305), keys5497, rep5497⟩

noncomputable def keys5498 : List PatternKey := [⟨7, 48117, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 306) =
    some keys5498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 306), keys5498, rep5498⟩

noncomputable def keys5499 : List PatternKey := [⟨7, 48117, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 307) =
    some keys5499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 307), keys5499, rep5499⟩

noncomputable def keys5500 : List PatternKey := [⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 308) =
    some keys5500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 308), keys5500, rep5500⟩

noncomputable def keys5501 : List PatternKey := [⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 309) =
    some keys5501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 309), keys5501, rep5501⟩

noncomputable def keys5502 : List PatternKey := [⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 310) =
    some keys5502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 310), keys5502, rep5502⟩

noncomputable def keys5503 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 311) =
    some keys5503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 311), keys5503, rep5503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5472
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5504 : List PatternKey := [⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 312) =
    some keys5504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses5504 keys5504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 312), keys5504, rep5504⟩

noncomputable def keys5505 : List PatternKey := [⟨7, 48117, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 313) =
    some keys5505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses5505 keys5505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 313), keys5505, rep5505⟩

noncomputable def keys5506 : List PatternKey := [⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 314) =
    some keys5506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses5506 keys5506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 314), keys5506, rep5506⟩

noncomputable def keys5507 : List PatternKey := [⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 315) =
    some keys5507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses5507 keys5507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 315), keys5507, rep5507⟩

noncomputable def keys5508 : List PatternKey := [⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 316) =
    some keys5508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses5508 keys5508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 316), keys5508, rep5508⟩

noncomputable def keys5509 : List PatternKey := [⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 317) =
    some keys5509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses5509 keys5509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 317), keys5509, rep5509⟩

noncomputable def keys5510 : List PatternKey := [⟨7, 48055, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 318) =
    some keys5510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses5510 keys5510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 318), keys5510, rep5510⟩

noncomputable def keys5511 : List PatternKey := [⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 319) =
    some keys5511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses5511 keys5511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 319), keys5511, rep5511⟩

noncomputable def keys5512 : List PatternKey := [⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 320) =
    some keys5512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses5512 keys5512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 320), keys5512, rep5512⟩

noncomputable def keys5513 : List PatternKey := [⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 321) =
    some keys5513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses5513 keys5513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 321), keys5513, rep5513⟩

noncomputable def keys5514 : List PatternKey := [⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 322) =
    some keys5514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses5514 keys5514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 322), keys5514, rep5514⟩

noncomputable def keys5515 : List PatternKey := [⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 323) =
    some keys5515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses5515 keys5515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 323), keys5515, rep5515⟩

noncomputable def keys5516 : List PatternKey := [⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 324) =
    some keys5516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses5516 keys5516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 324), keys5516, rep5516⟩

noncomputable def keys5517 : List PatternKey := [⟨7, 48055, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 325) =
    some keys5517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses5517 keys5517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 325), keys5517, rep5517⟩

noncomputable def keys5518 : List PatternKey := [⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 326) =
    some keys5518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses5518 keys5518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 326), keys5518, rep5518⟩

noncomputable def keys5519 : List PatternKey := [⟨7, 48119, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 327) =
    some keys5519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses5519 keys5519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 327), keys5519, rep5519⟩

noncomputable def keys5520 : List PatternKey := [⟨7, 48119, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 328) =
    some keys5520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses5520 keys5520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 328), keys5520, rep5520⟩

noncomputable def keys5521 : List PatternKey := [⟨7, 48119, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 329) =
    some keys5521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses5521 keys5521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 329), keys5521, rep5521⟩

noncomputable def keys5522 : List PatternKey := [⟨7, 48119, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 330) =
    some keys5522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses5522 keys5522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 330), keys5522, rep5522⟩

noncomputable def keys5523 : List PatternKey := [⟨7, 48119, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 331) =
    some keys5523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses5523 keys5523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 331), keys5523, rep5523⟩

noncomputable def keys5524 : List PatternKey := [⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 332) =
    some keys5524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses5524 keys5524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 332), keys5524, rep5524⟩

noncomputable def keys5525 : List PatternKey := [⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 333) =
    some keys5525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses5525 keys5525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 333), keys5525, rep5525⟩

noncomputable def keys5526 : List PatternKey := [⟨7, 48119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 334) =
    some keys5526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses5526 keys5526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 334), keys5526, rep5526⟩

noncomputable def keys5527 : List PatternKey := [⟨7, 48119, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 335) =
    some keys5527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses5527 keys5527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 335), keys5527, rep5527⟩

noncomputable def keys5528 : List PatternKey := [⟨7, 48119, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 336) =
    some keys5528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses5528 keys5528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 336), keys5528, rep5528⟩

noncomputable def keys5529 : List PatternKey := [⟨7, 48119, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 337) =
    some keys5529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses5529 keys5529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 337), keys5529, rep5529⟩

noncomputable def keys5530 : List PatternKey := [⟨7, 48119, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 338) =
    some keys5530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses5530 keys5530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 338), keys5530, rep5530⟩

noncomputable def keys5531 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses5531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 28) =
    some keys5531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses5531 keys5531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 28), keys5531, rep5531⟩

noncomputable def keys5532 : List PatternKey := [⟨6, 763, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 29) =
    some keys5532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses5532 keys5532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 29), keys5532, rep5532⟩

noncomputable def keys5533 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses5533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 30) =
    some keys5533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses5533 keys5533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 30), keys5533, rep5533⟩

noncomputable def keys5534 : List PatternKey := [⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 31) =
    some keys5534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses5534 keys5534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 31), keys5534, rep5534⟩

noncomputable def keys5535 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses5535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 32) =
    some keys5535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses5535 keys5535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 32), keys5535, rep5535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5504, representative5505, representative5506, representative5507, representative5508, representative5509, representative5510, representative5511, representative5512, representative5513, representative5514, representative5515, representative5516, representative5517, representative5518, representative5519, representative5520, representative5521, representative5522, representative5523, representative5524, representative5525, representative5526, representative5527, representative5528, representative5529, representative5530, representative5531, representative5532, representative5533, representative5534, representative5535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5504
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5536 : List PatternKey := [⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 33) =
    some keys5536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses5536 keys5536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 33), keys5536, rep5536⟩

noncomputable def keys5537 : List PatternKey := [⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 34) =
    some keys5537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses5537 keys5537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 34), keys5537, rep5537⟩

noncomputable def keys5538 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses5538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 35) =
    some keys5538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses5538 keys5538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 35), keys5538, rep5538⟩

noncomputable def keys5539 : List PatternKey := [⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 36) =
    some keys5539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses5539 keys5539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 36), keys5539, rep5539⟩

noncomputable def keys5540 : List PatternKey := [⟨6, 959, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 37) =
    some keys5540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses5540 keys5540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 37), keys5540, rep5540⟩

noncomputable def keys5541 : List PatternKey := [⟨6, 959, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 38) =
    some keys5541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses5541 keys5541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 38), keys5541, rep5541⟩

noncomputable def keys5542 : List PatternKey := [⟨6, 959, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 39) =
    some keys5542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses5542 keys5542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 39), keys5542, rep5542⟩

noncomputable def keys5543 : List PatternKey := [⟨6, 959, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 40) =
    some keys5543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses5543 keys5543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 40), keys5543, rep5543⟩

noncomputable def keys5544 : List PatternKey := [⟨6, 959, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 41) =
    some keys5544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses5544 keys5544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 41), keys5544, rep5544⟩

noncomputable def keys5545 : List PatternKey := [⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 42) =
    some keys5545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses5545 keys5545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 42), keys5545, rep5545⟩

noncomputable def keys5546 : List PatternKey := [⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 43) =
    some keys5546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses5546 keys5546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 43), keys5546, rep5546⟩

noncomputable def keys5547 : List PatternKey := [⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 44) =
    some keys5547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses5547 keys5547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 44), keys5547, rep5547⟩

noncomputable def keys5548 : List PatternKey := [⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 45) =
    some keys5548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses5548 keys5548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 45), keys5548, rep5548⟩

noncomputable def keys5549 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses5549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep5549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 46) =
    some keys5549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses5549 keys5549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 46), keys5549, rep5549⟩

noncomputable def keys5550 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 47) =
    some keys5550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses5550 keys5550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 47), keys5550, rep5550⟩

noncomputable def keys5551 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses5551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 48) =
    some keys5551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses5551 keys5551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 48), keys5551, rep5551⟩

noncomputable def keys5552 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 49) =
    some keys5552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses5552 keys5552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 49), keys5552, rep5552⟩

noncomputable def keys5553 : List PatternKey := [⟨5, 223, 2, 3, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses5553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 50) =
    some keys5553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses5553 keys5553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 50), keys5553, rep5553⟩

noncomputable def keys5554 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 51) =
    some keys5554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses5554 keys5554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 51), keys5554, rep5554⟩

noncomputable def keys5555 : List PatternKey := [⟨5, 223, 2, 2, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses5555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 52) =
    some keys5555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses5555 keys5555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 52), keys5555, rep5555⟩

noncomputable def keys5556 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 53) =
    some keys5556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses5556 keys5556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 53), keys5556, rep5556⟩

noncomputable def keys5557 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses5557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 54) =
    some keys5557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses5557 keys5557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 54), keys5557, rep5557⟩

noncomputable def keys5558 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 55) =
    some keys5558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses5558 keys5558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 55), keys5558, rep5558⟩

noncomputable def keys5559 : List PatternKey := [⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses5559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 56) =
    some keys5559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses5559 keys5559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 56), keys5559, rep5559⟩

noncomputable def keys5560 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 57) =
    some keys5560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses5560 keys5560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 57), keys5560, rep5560⟩

noncomputable def keys5561 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses5561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 58) =
    some keys5561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses5561 keys5561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 58), keys5561, rep5561⟩

noncomputable def keys5562 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 59) =
    some keys5562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses5562 keys5562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 59), keys5562, rep5562⟩

noncomputable def keys5563 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 60) =
    some keys5563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses5563 keys5563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 60), keys5563, rep5563⟩

noncomputable def keys5564 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 61) =
    some keys5564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses5564 keys5564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 61), keys5564, rep5564⟩

noncomputable def keys5565 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 62) =
    some keys5565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses5565 keys5565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 62), keys5565, rep5565⟩

noncomputable def keys5566 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 63) =
    some keys5566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses5566 keys5566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 63), keys5566, rep5566⟩

noncomputable def keys5567 : List PatternKey := [⟨6, 959, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 64) =
    some keys5567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses5567 keys5567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 64), keys5567, rep5567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5536, representative5537, representative5538, representative5539, representative5540, representative5541, representative5542, representative5543, representative5544, representative5545, representative5546, representative5547, representative5548, representative5549, representative5550, representative5551, representative5552, representative5553, representative5554, representative5555, representative5556, representative5557, representative5558, representative5559, representative5560, representative5561, representative5562, representative5563, representative5564, representative5565, representative5566, representative5567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5536
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5568 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep5568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 65) =
    some keys5568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses5568 keys5568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 65), keys5568, rep5568⟩

noncomputable def keys5569 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 66) =
    some keys5569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses5569 keys5569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 66), keys5569, rep5569⟩

noncomputable def keys5570 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 67) =
    some keys5570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses5570 keys5570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 67), keys5570, rep5570⟩

noncomputable def keys5571 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 68) =
    some keys5571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses5571 keys5571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 68), keys5571, rep5571⟩

noncomputable def keys5572 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep5572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 69) =
    some keys5572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses5572 keys5572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 69), keys5572, rep5572⟩

noncomputable def keys5573 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep5573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 70) =
    some keys5573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses5573 keys5573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 70), keys5573, rep5573⟩

noncomputable def keys5574 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 71) =
    some keys5574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5574 keys5574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 71), keys5574, rep5574⟩

noncomputable def keys5575 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 72) =
    some keys5575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5575 keys5575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 72), keys5575, rep5575⟩

noncomputable def keys5576 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 73) =
    some keys5576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5576 keys5576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 73), keys5576, rep5576⟩

noncomputable def keys5577 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep5577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 74) =
    some keys5577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5577 keys5577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 74), keys5577, rep5577⟩

noncomputable def keys5578 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 75) =
    some keys5578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5578 keys5578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 75), keys5578, rep5578⟩

noncomputable def keys5579 : List PatternKey := [⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep5579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 76) =
    some keys5579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5579 keys5579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 76), keys5579, rep5579⟩

noncomputable def keys5580 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 77) =
    some keys5580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5580 keys5580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 77), keys5580, rep5580⟩

noncomputable def keys5581 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 78) =
    some keys5581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5581 keys5581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 78), keys5581, rep5581⟩

noncomputable def keys5582 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep5582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 79) =
    some keys5582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5582 keys5582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 79), keys5582, rep5582⟩

noncomputable def keys5583 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 80) =
    some keys5583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5583 keys5583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 80), keys5583, rep5583⟩

noncomputable def keys5584 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 81) =
    some keys5584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5584 keys5584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 81), keys5584, rep5584⟩

noncomputable def keys5585 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 82) =
    some keys5585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5585 keys5585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 82), keys5585, rep5585⟩

noncomputable def keys5586 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 83) =
    some keys5586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5586 keys5586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 83), keys5586, rep5586⟩

noncomputable def keys5587 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 84) =
    some keys5587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5587 keys5587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 84), keys5587, rep5587⟩

noncomputable def keys5588 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 85) =
    some keys5588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5588 keys5588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 85), keys5588, rep5588⟩

noncomputable def keys5589 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 86) =
    some keys5589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5589 keys5589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 86), keys5589, rep5589⟩

noncomputable def keys5590 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 87) =
    some keys5590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5590 keys5590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 87), keys5590, rep5590⟩

noncomputable def keys5591 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 88) =
    some keys5591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5591 keys5591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 88), keys5591, rep5591⟩

noncomputable def keys5592 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses5592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep5592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 89) =
    some keys5592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5592 keys5592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 89), keys5592, rep5592⟩

noncomputable def keys5593 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 90) =
    some keys5593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5593 keys5593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 90), keys5593, rep5593⟩

noncomputable def keys5594 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses5594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 91) =
    some keys5594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5594 keys5594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 91), keys5594, rep5594⟩

noncomputable def keys5595 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 92) =
    some keys5595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5595 keys5595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 92), keys5595, rep5595⟩

noncomputable def keys5596 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses5596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 93) =
    some keys5596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5596 keys5596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 93), keys5596, rep5596⟩

noncomputable def keys5597 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 94) =
    some keys5597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5597 keys5597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 94), keys5597, rep5597⟩

noncomputable def keys5598 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses5598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 95) =
    some keys5598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5598 keys5598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 95), keys5598, rep5598⟩

noncomputable def keys5599 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 96) =
    some keys5599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5599 keys5599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 96), keys5599, rep5599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5568
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5600 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses5600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 97) =
    some keys5600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5600 keys5600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 97), keys5600, rep5600⟩

noncomputable def keys5601 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 98) =
    some keys5601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5601 keys5601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 98), keys5601, rep5601⟩

noncomputable def keys5602 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses5602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 99) =
    some keys5602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5602 keys5602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 99), keys5602, rep5602⟩

noncomputable def keys5603 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 100) =
    some keys5603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses5603 keys5603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 100), keys5603, rep5603⟩

noncomputable def keys5604 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses5604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 101) =
    some keys5604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses5604 keys5604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 101), keys5604, rep5604⟩

noncomputable def keys5605 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 102) =
    some keys5605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses5605 keys5605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 102), keys5605, rep5605⟩

noncomputable def keys5606 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 103) =
    some keys5606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses5606 keys5606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 103), keys5606, rep5606⟩

noncomputable def keys5607 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep5607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 104) =
    some keys5607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses5607 keys5607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 104), keys5607, rep5607⟩

noncomputable def keys5608 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep5608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 105) =
    some keys5608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses5608 keys5608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 105), keys5608, rep5608⟩

noncomputable def keys5609 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep5609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 106) =
    some keys5609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses5609 keys5609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 106), keys5609, rep5609⟩

noncomputable def keys5610 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep5610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 107) =
    some keys5610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses5610 keys5610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 107), keys5610, rep5610⟩

noncomputable def keys5611 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep5611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 108) =
    some keys5611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5611 keys5611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 108), keys5611, rep5611⟩

noncomputable def keys5612 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep5612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 109) =
    some keys5612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses5612 keys5612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 109), keys5612, rep5612⟩

noncomputable def keys5613 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep5613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 110) =
    some keys5613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5613 keys5613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 110), keys5613, rep5613⟩

noncomputable def keys5614 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep5614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 111) =
    some keys5614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5614 keys5614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 111), keys5614, rep5614⟩

noncomputable def keys5615 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep5615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 112) =
    some keys5615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5615 keys5615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 112), keys5615, rep5615⟩

noncomputable def keys5616 : List PatternKey := [⟨6, 1917, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 113) =
    some keys5616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5616 keys5616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 113), keys5616, rep5616⟩

noncomputable def keys5617 : List PatternKey := [⟨6, 1917, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 114) =
    some keys5617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5617 keys5617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 114), keys5617, rep5617⟩

noncomputable def keys5618 : List PatternKey := [⟨6, 1917, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 115) =
    some keys5618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5618 keys5618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 115), keys5618, rep5618⟩

noncomputable def keys5619 : List PatternKey := [⟨6, 1917, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 116) =
    some keys5619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5619 keys5619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 116), keys5619, rep5619⟩

noncomputable def keys5620 : List PatternKey := [⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 117) =
    some keys5620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5620 keys5620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 117), keys5620, rep5620⟩

noncomputable def keys5621 : List PatternKey := [⟨6, 1917, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 118) =
    some keys5621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5621 keys5621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 118), keys5621, rep5621⟩

noncomputable def keys5622 : List PatternKey := [⟨6, 1917, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 119) =
    some keys5622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5622 keys5622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 119), keys5622, rep5622⟩

noncomputable def keys5623 : List PatternKey := [⟨6, 1917, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 120) =
    some keys5623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5623 keys5623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 120), keys5623, rep5623⟩

noncomputable def keys5624 : List PatternKey := [⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 121) =
    some keys5624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5624 keys5624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 121), keys5624, rep5624⟩

noncomputable def keys5625 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 122) =
    some keys5625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5625 keys5625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 122), keys5625, rep5625⟩

noncomputable def keys5626 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 123) =
    some keys5626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5626 keys5626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 123), keys5626, rep5626⟩

noncomputable def keys5627 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 124) =
    some keys5627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5627 keys5627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 124), keys5627, rep5627⟩

noncomputable def keys5628 : List PatternKey := [⟨6, 2015, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 125) =
    some keys5628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5628 keys5628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 125), keys5628, rep5628⟩

noncomputable def keys5629 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep5629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 126) =
    some keys5629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5629 keys5629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 126), keys5629, rep5629⟩

noncomputable def keys5630 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 127) =
    some keys5630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5630 keys5630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 127), keys5630, rep5630⟩

noncomputable def keys5631 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 128) =
    some keys5631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5631 keys5631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 128), keys5631, rep5631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5600
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5632 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep5632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 129) =
    some keys5632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5632 keys5632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 129), keys5632, rep5632⟩

noncomputable def keys5633 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 130) =
    some keys5633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5633 keys5633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 130), keys5633, rep5633⟩

noncomputable def keys5634 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep5634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 131) =
    some keys5634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5634 keys5634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 131), keys5634, rep5634⟩

noncomputable def keys5635 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 132) =
    some keys5635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5635 keys5635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 132), keys5635, rep5635⟩

noncomputable def keys5636 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 133) =
    some keys5636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5636 keys5636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 133), keys5636, rep5636⟩

noncomputable def keys5637 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 134) =
    some keys5637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5637 keys5637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 134), keys5637, rep5637⟩

noncomputable def keys5638 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 135) =
    some keys5638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5638 keys5638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 135), keys5638, rep5638⟩

noncomputable def keys5639 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep5639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 136) =
    some keys5639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5639 keys5639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 136), keys5639, rep5639⟩

noncomputable def keys5640 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 137) =
    some keys5640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5640 keys5640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 137), keys5640, rep5640⟩

noncomputable def keys5641 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep5641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 138) =
    some keys5641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5641 keys5641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 138), keys5641, rep5641⟩

noncomputable def keys5642 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep5642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 139) =
    some keys5642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5642 keys5642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 139), keys5642, rep5642⟩

noncomputable def keys5643 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 140) =
    some keys5643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5643 keys5643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 140), keys5643, rep5643⟩

noncomputable def keys5644 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 141) =
    some keys5644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5644 keys5644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 141), keys5644, rep5644⟩

noncomputable def keys5645 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 142) =
    some keys5645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5645 keys5645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 142), keys5645, rep5645⟩

noncomputable def keys5646 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 143) =
    some keys5646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5646 keys5646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 143), keys5646, rep5646⟩

noncomputable def keys5647 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 144) =
    some keys5647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5647 keys5647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 144), keys5647, rep5647⟩

noncomputable def keys5648 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep5648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 145) =
    some keys5648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5648 keys5648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 145), keys5648, rep5648⟩

noncomputable def keys5649 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 146) =
    some keys5649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5649 keys5649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 146), keys5649, rep5649⟩

noncomputable def keys5650 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 147) =
    some keys5650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5650 keys5650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 147), keys5650, rep5650⟩

noncomputable def keys5651 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 148) =
    some keys5651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5651 keys5651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 148), keys5651, rep5651⟩

noncomputable def keys5652 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep5652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 149) =
    some keys5652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5652 keys5652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 149), keys5652, rep5652⟩

noncomputable def keys5653 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 150) =
    some keys5653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5653 keys5653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 150), keys5653, rep5653⟩

noncomputable def keys5654 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep5654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 151) =
    some keys5654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5654 keys5654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 151), keys5654, rep5654⟩

noncomputable def keys5655 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep5655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 152) =
    some keys5655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5655 keys5655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 152), keys5655, rep5655⟩

noncomputable def keys5656 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep5656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 153) =
    some keys5656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5656 keys5656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 153), keys5656, rep5656⟩

noncomputable def keys5657 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep5657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 154) =
    some keys5657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5657 keys5657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 154), keys5657, rep5657⟩

noncomputable def keys5658 : List PatternKey := [⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep5658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 155) =
    some keys5658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5658 keys5658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 155), keys5658, rep5658⟩

noncomputable def keys5659 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep5659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 156) =
    some keys5659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5659 keys5659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 156), keys5659, rep5659⟩

noncomputable def keys5660 : List PatternKey := [⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep5660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 157) =
    some keys5660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5660 keys5660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 157), keys5660, rep5660⟩

noncomputable def keys5661 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep5661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 158) =
    some keys5661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5661 keys5661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 158), keys5661, rep5661⟩

noncomputable def keys5662 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep5662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 159) =
    some keys5662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5662 keys5662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 159), keys5662, rep5662⟩

noncomputable def keys5663 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep5663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 160) =
    some keys5663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5663 keys5663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 160), keys5663, rep5663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5632
end
