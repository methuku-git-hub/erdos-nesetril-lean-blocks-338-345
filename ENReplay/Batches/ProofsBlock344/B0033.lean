module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P058
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P024
public import ENReplay.Keys.P050
public import ENReplay.Keys.P053
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067
public import ENReplay.Keys.P054
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys16768 : List PatternKey := [⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 284) =
    some keys16768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16768 keys16768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 284), keys16768, rep16768⟩

noncomputable def keys16769 : List PatternKey := [⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 285) =
    some keys16769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16769 keys16769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 285), keys16769, rep16769⟩

noncomputable def keys16770 : List PatternKey := [⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v45891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 286) =
    some keys16770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16770 keys16770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 286), keys16770, rep16770⟩

noncomputable def keys16771 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 287) =
    some keys16771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16771 keys16771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 287), keys16771, rep16771⟩

noncomputable def keys16772 : List PatternKey := [⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 288) =
    some keys16772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16772 keys16772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 288), keys16772, rep16772⟩

noncomputable def keys16773 : List PatternKey := [⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 289) =
    some keys16773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16773 keys16773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 289), keys16773, rep16773⟩

noncomputable def keys16774 : List PatternKey := [⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 290) =
    some keys16774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16774 keys16774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 290), keys16774, rep16774⟩

noncomputable def keys16775 : List PatternKey := [⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 291) =
    some keys16775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16775 keys16775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 291), keys16775, rep16775⟩

noncomputable def keys16776 : List PatternKey := [⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 292) =
    some keys16776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16776 keys16776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 292), keys16776, rep16776⟩

noncomputable def keys16777 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 293) =
    some keys16777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16777 keys16777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 293), keys16777, rep16777⟩

noncomputable def keys16778 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 294) =
    some keys16778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16778 keys16778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 294), keys16778, rep16778⟩

noncomputable def keys16779 : List PatternKey := [⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 295) =
    some keys16779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16779 keys16779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 295), keys16779, rep16779⟩

noncomputable def keys16780 : List PatternKey := [⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 296) =
    some keys16780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16780 keys16780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 296), keys16780, rep16780⟩

noncomputable def keys16781 : List PatternKey := [⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 297) =
    some keys16781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16781 keys16781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 297), keys16781, rep16781⟩

noncomputable def keys16782 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 298) =
    some keys16782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16782 keys16782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 298), keys16782, rep16782⟩

noncomputable def keys16783 : List PatternKey := [⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 299) =
    some keys16783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16783 keys16783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 299), keys16783, rep16783⟩

noncomputable def keys16784 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 300) =
    some keys16784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16784 keys16784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 300), keys16784, rep16784⟩

noncomputable def keys16785 : List PatternKey := [⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 301) =
    some keys16785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16785 keys16785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 301), keys16785, rep16785⟩

noncomputable def keys16786 : List PatternKey := [⟨7, 59134, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v44075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 129) =
    some keys16786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16786 keys16786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 129), keys16786, rep16786⟩

noncomputable def keys16787 : List PatternKey := [⟨7, 59134, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v44076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 130) =
    some keys16787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16787 keys16787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 130), keys16787, rep16787⟩

noncomputable def keys16788 : List PatternKey := [⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v44076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove815)]

theorem rep16788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 131) =
    some keys16788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16788 keys16788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 131), keys16788, rep16788⟩

noncomputable def keys16789 : List PatternKey := [⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v44077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 132) =
    some keys16789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16789 keys16789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 132), keys16789, rep16789⟩

noncomputable def keys16790 : List PatternKey := [⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 133) =
    some keys16790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16790 keys16790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 133), keys16790, rep16790⟩

noncomputable def keys16791 : List PatternKey := [⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 134) =
    some keys16791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16791 keys16791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 134), keys16791, rep16791⟩

noncomputable def keys16792 : List PatternKey := [⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 135) =
    some keys16792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16792 keys16792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 135), keys16792, rep16792⟩

noncomputable def keys16793 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 136) =
    some keys16793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16793 keys16793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 136), keys16793, rep16793⟩

noncomputable def keys16794 : List PatternKey := [⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 137) =
    some keys16794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16794 keys16794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 137), keys16794, rep16794⟩

noncomputable def keys16795 : List PatternKey := [⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove827)]

theorem rep16795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 138) =
    some keys16795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16795 keys16795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 138), keys16795, rep16795⟩

noncomputable def keys16796 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 139) =
    some keys16796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16796 keys16796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 139), keys16796, rep16796⟩

noncomputable def keys16797 : List PatternKey := [⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 140) =
    some keys16797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16797 keys16797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 140), keys16797, rep16797⟩

noncomputable def keys16798 : List PatternKey := [⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove826)]

theorem rep16798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 141) =
    some keys16798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16798 keys16798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 141), keys16798, rep16798⟩

noncomputable def keys16799 : List PatternKey := [⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 142) =
    some keys16799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16799 keys16799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 142), keys16799, rep16799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16768, representative16769, representative16770, representative16771, representative16772, representative16773, representative16774, representative16775, representative16776, representative16777, representative16778, representative16779, representative16780, representative16781, representative16782, representative16783, representative16784, representative16785, representative16786, representative16787, representative16788, representative16789, representative16790, representative16791, representative16792, representative16793, representative16794, representative16795, representative16796, representative16797, representative16798, representative16799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16768
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys16800 : List PatternKey := [⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 143) =
    some keys16800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16800 keys16800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 143), keys16800, rep16800⟩

noncomputable def keys16801 : List PatternKey := [⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 144) =
    some keys16801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16801 keys16801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 144), keys16801, rep16801⟩

noncomputable def keys16802 : List PatternKey := [⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 145) =
    some keys16802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16802 keys16802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 145), keys16802, rep16802⟩

noncomputable def keys16803 : List PatternKey := [⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 146) =
    some keys16803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16803 keys16803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 146), keys16803, rep16803⟩

noncomputable def keys16804 : List PatternKey := [⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 147) =
    some keys16804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16804 keys16804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 147), keys16804, rep16804⟩

noncomputable def keys16805 : List PatternKey := [⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 148) =
    some keys16805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16805 keys16805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 148), keys16805, rep16805⟩

noncomputable def keys16806 : List PatternKey := [⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 149) =
    some keys16806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16806 keys16806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 149), keys16806, rep16806⟩

noncomputable def keys16807 : List PatternKey := [⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 150) =
    some keys16807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16807 keys16807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 150), keys16807, rep16807⟩

noncomputable def keys16808 : List PatternKey := [⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 151) =
    some keys16808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16808 keys16808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 151), keys16808, rep16808⟩

noncomputable def keys16809 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 152) =
    some keys16809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16809 keys16809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 152), keys16809, rep16809⟩

noncomputable def keys16810 : List PatternKey := [⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 153) =
    some keys16810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16810 keys16810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 153), keys16810, rep16810⟩

noncomputable def keys16811 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 154) =
    some keys16811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16811 keys16811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 154), keys16811, rep16811⟩

noncomputable def keys16812 : List PatternKey := [⟨7, 48049, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 155) =
    some keys16812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16812 keys16812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 155), keys16812, rep16812⟩

noncomputable def keys16813 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 156) =
    some keys16813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16813 keys16813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 156), keys16813, rep16813⟩

noncomputable def keys16814 : List PatternKey := [⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 157) =
    some keys16814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16814 keys16814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 157), keys16814, rep16814⟩

noncomputable def keys16815 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 158) =
    some keys16815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16815 keys16815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 158), keys16815, rep16815⟩

noncomputable def keys16816 : List PatternKey := [⟨7, 48049, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 159) =
    some keys16816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16816 keys16816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 159), keys16816, rep16816⟩

noncomputable def keys16817 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 160) =
    some keys16817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16817 keys16817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 160), keys16817, rep16817⟩

noncomputable def keys16818 : List PatternKey := [⟨7, 48049, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 161) =
    some keys16818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16818 keys16818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 161), keys16818, rep16818⟩

noncomputable def keys16819 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 162) =
    some keys16819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16819 keys16819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 162), keys16819, rep16819⟩

noncomputable def keys16820 : List PatternKey := [⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 163) =
    some keys16820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16820 keys16820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 163), keys16820, rep16820⟩

noncomputable def keys16821 : List PatternKey := [⟨7, 48049, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 164) =
    some keys16821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16821 keys16821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 164), keys16821, rep16821⟩

noncomputable def keys16822 : List PatternKey := [⟨7, 48701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 165) =
    some keys16822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16822 keys16822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 165), keys16822, rep16822⟩

noncomputable def keys16823 : List PatternKey := [⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 166) =
    some keys16823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16823 keys16823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 166), keys16823, rep16823⟩

noncomputable def keys16824 : List PatternKey := [⟨7, 48701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 167) =
    some keys16824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16824 keys16824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 167), keys16824, rep16824⟩

noncomputable def keys16825 : List PatternKey := [⟨7, 48701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 168) =
    some keys16825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16825 keys16825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 168), keys16825, rep16825⟩

noncomputable def keys16826 : List PatternKey := [⟨7, 48701, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 169) =
    some keys16826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16826 keys16826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 169), keys16826, rep16826⟩

noncomputable def keys16827 : List PatternKey := [⟨7, 48701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 170) =
    some keys16827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16827 keys16827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 170), keys16827, rep16827⟩

noncomputable def keys16828 : List PatternKey := [⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 171) =
    some keys16828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses16828 keys16828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 171), keys16828, rep16828⟩

noncomputable def keys16829 : List PatternKey := [⟨7, 48701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 172) =
    some keys16829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses16829 keys16829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 172), keys16829, rep16829⟩

noncomputable def keys16830 : List PatternKey := [⟨7, 113977, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 173) =
    some keys16830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses16830 keys16830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 173), keys16830, rep16830⟩

noncomputable def keys16831 : List PatternKey := [⟨7, 113977, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 174) =
    some keys16831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses16831 keys16831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 174), keys16831, rep16831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16800, representative16801, representative16802, representative16803, representative16804, representative16805, representative16806, representative16807, representative16808, representative16809, representative16810, representative16811, representative16812, representative16813, representative16814, representative16815, representative16816, representative16817, representative16818, representative16819, representative16820, representative16821, representative16822, representative16823, representative16824, representative16825, representative16826, representative16827, representative16828, representative16829, representative16830, representative16831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16800
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys16832 : List PatternKey := [⟨7, 113977, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 175) =
    some keys16832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16832 keys16832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 175), keys16832, rep16832⟩

noncomputable def keys16833 : List PatternKey := [⟨7, 113977, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 176) =
    some keys16833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16833 keys16833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 176), keys16833, rep16833⟩

noncomputable def keys16834 : List PatternKey := [⟨7, 113977, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 177) =
    some keys16834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16834 keys16834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 177), keys16834, rep16834⟩

noncomputable def keys16835 : List PatternKey := [⟨7, 113977, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 178) =
    some keys16835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16835 keys16835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 178), keys16835, rep16835⟩

noncomputable def keys16836 : List PatternKey := [⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 179) =
    some keys16836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16836 keys16836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 179), keys16836, rep16836⟩

noncomputable def keys16837 : List PatternKey := [⟨7, 113977, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 180) =
    some keys16837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16837 keys16837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 180), keys16837, rep16837⟩

noncomputable def keys16838 : List PatternKey := [⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 181) =
    some keys16838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16838 keys16838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 181), keys16838, rep16838⟩

noncomputable def keys16839 : List PatternKey := [⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 182) =
    some keys16839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16839 keys16839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 182), keys16839, rep16839⟩

noncomputable def keys16840 : List PatternKey := [⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 183) =
    some keys16840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16840 keys16840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 183), keys16840, rep16840⟩

noncomputable def keys16841 : List PatternKey := [⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v45190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 184) =
    some keys16841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16841 keys16841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 184), keys16841, rep16841⟩

noncomputable def keys16842 : List PatternKey := [⟨7, 378107, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 185) =
    some keys16842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16842 keys16842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 185), keys16842, rep16842⟩

noncomputable def keys16843 : List PatternKey := [⟨7, 378107, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 186) =
    some keys16843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16843 keys16843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 186), keys16843, rep16843⟩

noncomputable def keys16844 : List PatternKey := [⟨7, 378107, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 187) =
    some keys16844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16844 keys16844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 187), keys16844, rep16844⟩

noncomputable def keys16845 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 188) =
    some keys16845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16845 keys16845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 188), keys16845, rep16845⟩

noncomputable def keys16846 : List PatternKey := [⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 189) =
    some keys16846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16846 keys16846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 189), keys16846, rep16846⟩

noncomputable def keys16847 : List PatternKey := [⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 190) =
    some keys16847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16847 keys16847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 190), keys16847, rep16847⟩

noncomputable def keys16848 : List PatternKey := [⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 191) =
    some keys16848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16848 keys16848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 191), keys16848, rep16848⟩

noncomputable def keys16849 : List PatternKey := [⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 192) =
    some keys16849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16849 keys16849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 192), keys16849, rep16849⟩

noncomputable def keys16850 : List PatternKey := [⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 193) =
    some keys16850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16850 keys16850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 193), keys16850, rep16850⟩

noncomputable def keys16851 : List PatternKey := [⟨7, 48764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 194) =
    some keys16851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16851 keys16851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 194), keys16851, rep16851⟩

noncomputable def keys16852 : List PatternKey := [⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 195) =
    some keys16852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16852 keys16852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 195), keys16852, rep16852⟩

noncomputable def keys16853 : List PatternKey := [⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 196) =
    some keys16853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16853 keys16853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 196), keys16853, rep16853⟩

noncomputable def keys16854 : List PatternKey := [⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 197) =
    some keys16854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16854 keys16854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 197), keys16854, rep16854⟩

noncomputable def keys16855 : List PatternKey := [⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 198) =
    some keys16855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16855 keys16855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 198), keys16855, rep16855⟩

noncomputable def keys16856 : List PatternKey := [⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 199) =
    some keys16856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16856 keys16856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 199), keys16856, rep16856⟩

noncomputable def keys16857 : List PatternKey := [⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 200) =
    some keys16857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16857 keys16857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 200), keys16857, rep16857⟩

noncomputable def keys16858 : List PatternKey := [⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v41672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 201) =
    some keys16858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16858 keys16858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 201), keys16858, rep16858⟩

noncomputable def keys16859 : List PatternKey := [⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 202) =
    some keys16859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16859 keys16859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 202), keys16859, rep16859⟩

noncomputable def keys16860 : List PatternKey := [⟨7, 59326, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 203) =
    some keys16860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16860 keys16860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 203), keys16860, rep16860⟩

noncomputable def keys16861 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 204) =
    some keys16861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses16861 keys16861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 204), keys16861, rep16861⟩

noncomputable def keys16862 : List PatternKey := [⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v41706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 205) =
    some keys16862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses16862 keys16862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 205), keys16862, rep16862⟩

noncomputable def keys16863 : List PatternKey := [⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 206) =
    some keys16863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses16863 keys16863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 206), keys16863, rep16863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16832, representative16833, representative16834, representative16835, representative16836, representative16837, representative16838, representative16839, representative16840, representative16841, representative16842, representative16843, representative16844, representative16845, representative16846, representative16847, representative16848, representative16849, representative16850, representative16851, representative16852, representative16853, representative16854, representative16855, representative16856, representative16857, representative16858, representative16859, representative16860, representative16861, representative16862, representative16863]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16832
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys16864 : List PatternKey := [⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 207) =
    some keys16864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses16864 keys16864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 207), keys16864, rep16864⟩

noncomputable def keys16865 : List PatternKey := [⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 208) =
    some keys16865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses16865 keys16865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 208), keys16865, rep16865⟩

noncomputable def keys16866 : List PatternKey := [⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 209) =
    some keys16866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses16866 keys16866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 209), keys16866, rep16866⟩

noncomputable def keys16867 : List PatternKey := [⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 210) =
    some keys16867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses16867 keys16867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 210), keys16867, rep16867⟩

noncomputable def keys16868 : List PatternKey := [⟨7, 378358, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 211) =
    some keys16868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses16868 keys16868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 211), keys16868, rep16868⟩

noncomputable def keys16869 : List PatternKey := [⟨7, 378358, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 212) =
    some keys16869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses16869 keys16869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 212), keys16869, rep16869⟩

noncomputable def keys16870 : List PatternKey := [⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 213) =
    some keys16870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses16870 keys16870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 213), keys16870, rep16870⟩

noncomputable def keys16871 : List PatternKey := [⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 214) =
    some keys16871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses16871 keys16871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 214), keys16871, rep16871⟩

noncomputable def keys16872 : List PatternKey := [⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 215) =
    some keys16872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses16872 keys16872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 215), keys16872, rep16872⟩

noncomputable def keys16873 : List PatternKey := [⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 216) =
    some keys16873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses16873 keys16873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 216), keys16873, rep16873⟩

noncomputable def keys16874 : List PatternKey := [⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 217) =
    some keys16874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses16874 keys16874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 217), keys16874, rep16874⟩

noncomputable def keys16875 : List PatternKey := [⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 218) =
    some keys16875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses16875 keys16875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 218), keys16875, rep16875⟩

noncomputable def keys16876 : List PatternKey := [⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 219) =
    some keys16876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses16876 keys16876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 219), keys16876, rep16876⟩

noncomputable def keys16877 : List PatternKey := [⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 220) =
    some keys16877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses16877 keys16877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 220), keys16877, rep16877⟩

noncomputable def keys16878 : List PatternKey := [⟨7, 378366, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 221) =
    some keys16878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses16878 keys16878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 221), keys16878, rep16878⟩

noncomputable def keys16879 : List PatternKey := [⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 222) =
    some keys16879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses16879 keys16879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 222), keys16879, rep16879⟩

noncomputable def keys16880 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 223) =
    some keys16880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses16880 keys16880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 223), keys16880, rep16880⟩

noncomputable def keys16881 : List PatternKey := [⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 224) =
    some keys16881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses16881 keys16881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 224), keys16881, rep16881⟩

noncomputable def keys16882 : List PatternKey := [⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 225) =
    some keys16882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses16882 keys16882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 225), keys16882, rep16882⟩

noncomputable def keys16883 : List PatternKey := [⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 226) =
    some keys16883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses16883 keys16883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 226), keys16883, rep16883⟩

noncomputable def keys16884 : List PatternKey := [⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 227) =
    some keys16884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses16884 keys16884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 227), keys16884, rep16884⟩

noncomputable def keys16885 : List PatternKey := [⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 228) =
    some keys16885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses16885 keys16885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 228), keys16885, rep16885⟩

noncomputable def keys16886 : List PatternKey := [⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 229) =
    some keys16886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses16886 keys16886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 229), keys16886, rep16886⟩

noncomputable def keys16887 : List PatternKey := [⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 230) =
    some keys16887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses16887 keys16887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 230), keys16887, rep16887⟩

noncomputable def keys16888 : List PatternKey := [⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 231) =
    some keys16888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses16888 keys16888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 231), keys16888, rep16888⟩

noncomputable def keys16889 : List PatternKey := [⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 232) =
    some keys16889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses16889 keys16889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 232), keys16889, rep16889⟩

noncomputable def keys16890 : List PatternKey := [⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 233) =
    some keys16890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses16890 keys16890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 233), keys16890, rep16890⟩

noncomputable def keys16891 : List PatternKey := [⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 234) =
    some keys16891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses16891 keys16891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 234), keys16891, rep16891⟩

noncomputable def keys16892 : List PatternKey := [⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 235) =
    some keys16892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses16892 keys16892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 235), keys16892, rep16892⟩

noncomputable def keys16893 : List PatternKey := [⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 236) =
    some keys16893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses16893 keys16893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 236), keys16893, rep16893⟩

noncomputable def keys16894 : List PatternKey := [⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 237) =
    some keys16894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses16894 keys16894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 237), keys16894, rep16894⟩

noncomputable def keys16895 : List PatternKey := [⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 238) =
    some keys16895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses16895 keys16895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 238), keys16895, rep16895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16864, representative16865, representative16866, representative16867, representative16868, representative16869, representative16870, representative16871, representative16872, representative16873, representative16874, representative16875, representative16876, representative16877, representative16878, representative16879, representative16880, representative16881, representative16882, representative16883, representative16884, representative16885, representative16886, representative16887, representative16888, representative16889, representative16890, representative16891, representative16892, representative16893, representative16894, representative16895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16864
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys16896 : List PatternKey := [⟨7, 120445, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 239) =
    some keys16896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses16896 keys16896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 239), keys16896, rep16896⟩

noncomputable def keys16897 : List PatternKey := [⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 240) =
    some keys16897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses16897 keys16897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 240), keys16897, rep16897⟩

noncomputable def keys16898 : List PatternKey := [⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 241) =
    some keys16898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses16898 keys16898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 241), keys16898, rep16898⟩

noncomputable def keys16899 : List PatternKey := [⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 242) =
    some keys16899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses16899 keys16899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 242), keys16899, rep16899⟩

noncomputable def keys16900 : List PatternKey := [⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 243) =
    some keys16900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses16900 keys16900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 243), keys16900, rep16900⟩

noncomputable def keys16901 : List PatternKey := [⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 244) =
    some keys16901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses16901 keys16901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 244), keys16901, rep16901⟩

noncomputable def keys16902 : List PatternKey := [⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 245) =
    some keys16902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses16902 keys16902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 245), keys16902, rep16902⟩

noncomputable def keys16903 : List PatternKey := [⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 246) =
    some keys16903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses16903 keys16903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 246), keys16903, rep16903⟩

noncomputable def keys16904 : List PatternKey := [⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 247) =
    some keys16904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses16904 keys16904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 247), keys16904, rep16904⟩

noncomputable def keys16905 : List PatternKey := [⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 248) =
    some keys16905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses16905 keys16905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 248), keys16905, rep16905⟩

noncomputable def keys16906 : List PatternKey := [⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 249) =
    some keys16906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses16906 keys16906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 249), keys16906, rep16906⟩

noncomputable def keys16907 : List PatternKey := [⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 250) =
    some keys16907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses16907 keys16907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 250), keys16907, rep16907⟩

noncomputable def keys16908 : List PatternKey := [⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 251) =
    some keys16908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses16908 keys16908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 251), keys16908, rep16908⟩

noncomputable def keys16909 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 252) =
    some keys16909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses16909 keys16909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 252), keys16909, rep16909⟩

noncomputable def keys16910 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 253) =
    some keys16910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses16910 keys16910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 253), keys16910, rep16910⟩

noncomputable def keys16911 : List PatternKey := [⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 254) =
    some keys16911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses16911 keys16911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 254), keys16911, rep16911⟩

noncomputable def keys16912 : List PatternKey := [⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 255) =
    some keys16912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses16912 keys16912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 255), keys16912, rep16912⟩

noncomputable def keys16913 : List PatternKey := [⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 256) =
    some keys16913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses16913 keys16913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 256), keys16913, rep16913⟩

noncomputable def keys16914 : List PatternKey := [⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 257) =
    some keys16914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses16914 keys16914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 257), keys16914, rep16914⟩

noncomputable def keys16915 : List PatternKey := [⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 258) =
    some keys16915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses16915 keys16915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 258), keys16915, rep16915⟩

noncomputable def keys16916 : List PatternKey := [⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 259) =
    some keys16916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses16916 keys16916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 259), keys16916, rep16916⟩

noncomputable def keys16917 : List PatternKey := [⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 260) =
    some keys16917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses16917 keys16917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 260), keys16917, rep16917⟩

noncomputable def keys16918 : List PatternKey := [⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 261) =
    some keys16918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16918 keys16918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 261), keys16918, rep16918⟩

noncomputable def keys16919 : List PatternKey := [⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 262) =
    some keys16919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16919 keys16919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 262), keys16919, rep16919⟩

noncomputable def keys16920 : List PatternKey := [⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 263) =
    some keys16920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16920 keys16920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 263), keys16920, rep16920⟩

noncomputable def keys16921 : List PatternKey := [⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 264) =
    some keys16921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16921 keys16921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 264), keys16921, rep16921⟩

noncomputable def keys16922 : List PatternKey := [⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 265) =
    some keys16922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16922 keys16922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 265), keys16922, rep16922⟩

noncomputable def keys16923 : List PatternKey := [⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 266) =
    some keys16923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16923 keys16923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 266), keys16923, rep16923⟩

noncomputable def keys16924 : List PatternKey := [⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 267) =
    some keys16924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16924 keys16924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 267), keys16924, rep16924⟩

noncomputable def keys16925 : List PatternKey := [⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 268) =
    some keys16925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16925 keys16925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 268), keys16925, rep16925⟩

noncomputable def keys16926 : List PatternKey := [⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 269) =
    some keys16926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16926 keys16926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 269), keys16926, rep16926⟩

noncomputable def keys16927 : List PatternKey := [⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 270) =
    some keys16927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16927 keys16927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 270), keys16927, rep16927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16896, representative16897, representative16898, representative16899, representative16900, representative16901, representative16902, representative16903, representative16904, representative16905, representative16906, representative16907, representative16908, representative16909, representative16910, representative16911, representative16912, representative16913, representative16914, representative16915, representative16916, representative16917, representative16918, representative16919, representative16920, representative16921, representative16922, representative16923, representative16924, representative16925, representative16926, representative16927]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16896
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys16928 : List PatternKey := [⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 271) =
    some keys16928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16928 keys16928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 271), keys16928, rep16928⟩

noncomputable def keys16929 : List PatternKey := [⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 272) =
    some keys16929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16929 keys16929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 272), keys16929, rep16929⟩

noncomputable def keys16930 : List PatternKey := [⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 273) =
    some keys16930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16930 keys16930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 273), keys16930, rep16930⟩

noncomputable def keys16931 : List PatternKey := [⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 274) =
    some keys16931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16931 keys16931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 274), keys16931, rep16931⟩

noncomputable def keys16932 : List PatternKey := [⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 275) =
    some keys16932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16932 keys16932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 275), keys16932, rep16932⟩

noncomputable def keys16933 : List PatternKey := [⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 276) =
    some keys16933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16933 keys16933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 276), keys16933, rep16933⟩

noncomputable def keys16934 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 277) =
    some keys16934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16934 keys16934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 277), keys16934, rep16934⟩

noncomputable def keys16935 : List PatternKey := [⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 278) =
    some keys16935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16935 keys16935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 278), keys16935, rep16935⟩

noncomputable def keys16936 : List PatternKey := [⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 279) =
    some keys16936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16936 keys16936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 279), keys16936, rep16936⟩

noncomputable def keys16937 : List PatternKey := [⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 280) =
    some keys16937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16937 keys16937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 280), keys16937, rep16937⟩

noncomputable def keys16938 : List PatternKey := [⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v45929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 281) =
    some keys16938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16938 keys16938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 281), keys16938, rep16938⟩

noncomputable def keys16939 : List PatternKey := [⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 282) =
    some keys16939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16939 keys16939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 282), keys16939, rep16939⟩

noncomputable def keys16940 : List PatternKey := [⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 283) =
    some keys16940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16940 keys16940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 283), keys16940, rep16940⟩

noncomputable def keys16941 : List PatternKey := [⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 284) =
    some keys16941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16941 keys16941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 284), keys16941, rep16941⟩

noncomputable def keys16942 : List PatternKey := [⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v45949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 285) =
    some keys16942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16942 keys16942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 285), keys16942, rep16942⟩

noncomputable def keys16943 : List PatternKey := [⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v45892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 286) =
    some keys16943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16943 keys16943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 286), keys16943, rep16943⟩

noncomputable def keys16944 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 287) =
    some keys16944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16944 keys16944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 287), keys16944, rep16944⟩

noncomputable def keys16945 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v45902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 288) =
    some keys16945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16945 keys16945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 288), keys16945, rep16945⟩

noncomputable def keys16946 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v45913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 289) =
    some keys16946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16946 keys16946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 289), keys16946, rep16946⟩

noncomputable def keys16947 : List PatternKey := [⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v45922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 290) =
    some keys16947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16947 keys16947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 290), keys16947, rep16947⟩

noncomputable def keys16948 : List PatternKey := [⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 291) =
    some keys16948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16948 keys16948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 291), keys16948, rep16948⟩

noncomputable def keys16949 : List PatternKey := [⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 292) =
    some keys16949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16949 keys16949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 292), keys16949, rep16949⟩

noncomputable def keys16950 : List PatternKey := [⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 293) =
    some keys16950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16950 keys16950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 293), keys16950, rep16950⟩

noncomputable def keys16951 : List PatternKey := [⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 294) =
    some keys16951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16951 keys16951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 294), keys16951, rep16951⟩

noncomputable def keys16952 : List PatternKey := [⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 295) =
    some keys16952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16952 keys16952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 295), keys16952, rep16952⟩

noncomputable def keys16953 : List PatternKey := [⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 296) =
    some keys16953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16953 keys16953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 296), keys16953, rep16953⟩

noncomputable def keys16954 : List PatternKey := [⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 297) =
    some keys16954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16954 keys16954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 297), keys16954, rep16954⟩

noncomputable def keys16955 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 298) =
    some keys16955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16955 keys16955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 298), keys16955, rep16955⟩

noncomputable def keys16956 : List PatternKey := [⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 299) =
    some keys16956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16956 keys16956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 299), keys16956, rep16956⟩

noncomputable def keys16957 : List PatternKey := [⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 300) =
    some keys16957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16957 keys16957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 300), keys16957, rep16957⟩

noncomputable def keys16958 : List PatternKey := [⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 301) =
    some keys16958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16958 keys16958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 301), keys16958, rep16958⟩

noncomputable def keys16959 : List PatternKey := [⟨7, 59134, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v44078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 130) =
    some keys16959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16959 keys16959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 130), keys16959, rep16959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16928, representative16929, representative16930, representative16931, representative16932, representative16933, representative16934, representative16935, representative16936, representative16937, representative16938, representative16939, representative16940, representative16941, representative16942, representative16943, representative16944, representative16945, representative16946, representative16947, representative16948, representative16949, representative16950, representative16951, representative16952, representative16953, representative16954, representative16955, representative16956, representative16957, representative16958, representative16959]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16928
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1696 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 191) =
    some keys1696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 191), keys1696, rep1696⟩

noncomputable def keys1697 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 192) =
    some keys1697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 192), keys1697, rep1697⟩

noncomputable def keys1698 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 193) =
    some keys1698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 193), keys1698, rep1698⟩

noncomputable def keys1699 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 194) =
    some keys1699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 194), keys1699, rep1699⟩

noncomputable def keys1700 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 195) =
    some keys1700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 195), keys1700, rep1700⟩

noncomputable def keys1701 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 196) =
    some keys1701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 196), keys1701, rep1701⟩

noncomputable def keys1702 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 197) =
    some keys1702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 197), keys1702, rep1702⟩

noncomputable def keys1703 : List PatternKey := [⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 198) =
    some keys1703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 198), keys1703, rep1703⟩

noncomputable def keys1704 : List PatternKey := [⟨6, 2014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 199) =
    some keys1704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 199), keys1704, rep1704⟩

noncomputable def keys1705 : List PatternKey := [⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 200) =
    some keys1705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 200), keys1705, rep1705⟩

noncomputable def keys1706 : List PatternKey := [⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 201) =
    some keys1706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 201), keys1706, rep1706⟩

noncomputable def keys1707 : List PatternKey := [⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 202) =
    some keys1707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 202), keys1707, rep1707⟩

noncomputable def keys1708 : List PatternKey := [⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 203) =
    some keys1708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 203), keys1708, rep1708⟩

noncomputable def keys1709 : List PatternKey := [⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 204) =
    some keys1709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 204), keys1709, rep1709⟩

noncomputable def keys1710 : List PatternKey := [⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 205) =
    some keys1710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 205), keys1710, rep1710⟩

noncomputable def keys1711 : List PatternKey := [⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 206) =
    some keys1711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 206), keys1711, rep1711⟩

noncomputable def keys1712 : List PatternKey := [⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 207) =
    some keys1712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 207), keys1712, rep1712⟩

noncomputable def keys1713 : List PatternKey := [⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 208) =
    some keys1713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 208), keys1713, rep1713⟩

noncomputable def keys1714 : List PatternKey := [⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 209) =
    some keys1714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 209), keys1714, rep1714⟩

noncomputable def keys1715 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 210) =
    some keys1715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 210), keys1715, rep1715⟩

noncomputable def keys1716 : List PatternKey := [⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 211) =
    some keys1716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 211), keys1716, rep1716⟩

noncomputable def keys1717 : List PatternKey := [⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 212) =
    some keys1717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 212), keys1717, rep1717⟩

noncomputable def keys1718 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 213) =
    some keys1718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 213), keys1718, rep1718⟩

noncomputable def keys1719 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 214) =
    some keys1719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 214), keys1719, rep1719⟩

noncomputable def keys1720 : List PatternKey := [⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 215) =
    some keys1720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 215), keys1720, rep1720⟩

noncomputable def keys1721 : List PatternKey := [⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 216) =
    some keys1721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 216), keys1721, rep1721⟩

noncomputable def keys1722 : List PatternKey := [⟨6, 6014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 217) =
    some keys1722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 217), keys1722, rep1722⟩

noncomputable def keys1723 : List PatternKey := [⟨6, 6014, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 218) =
    some keys1723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 218), keys1723, rep1723⟩

noncomputable def keys1724 : List PatternKey := [⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 219) =
    some keys1724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 219), keys1724, rep1724⟩

noncomputable def keys1725 : List PatternKey := [⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 220) =
    some keys1725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 220), keys1725, rep1725⟩

noncomputable def keys1726 : List PatternKey := [⟨6, 6014, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 221) =
    some keys1726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 221), keys1726, rep1726⟩

noncomputable def keys1727 : List PatternKey := [⟨6, 6014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 222) =
    some keys1727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 222), keys1727, rep1727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1696
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys16960 : List PatternKey := [⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v44079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 131) =
    some keys16960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16960 keys16960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 131), keys16960, rep16960⟩

noncomputable def keys16961 : List PatternKey := [⟨7, 59134, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v44080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 132) =
    some keys16961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16961 keys16961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 132), keys16961, rep16961⟩

noncomputable def keys16962 : List PatternKey := [⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 133) =
    some keys16962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16962 keys16962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 133), keys16962, rep16962⟩

noncomputable def keys16963 : List PatternKey := [⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 134) =
    some keys16963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16963 keys16963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 134), keys16963, rep16963⟩

noncomputable def keys16964 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 135) =
    some keys16964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16964 keys16964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 135), keys16964, rep16964⟩

noncomputable def keys16965 : List PatternKey := [⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 136) =
    some keys16965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16965 keys16965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 136), keys16965, rep16965⟩

noncomputable def keys16966 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 137) =
    some keys16966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16966 keys16966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 137), keys16966, rep16966⟩

noncomputable def keys16967 : List PatternKey := [⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove826)]

theorem rep16967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 138) =
    some keys16967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16967 keys16967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 138), keys16967, rep16967⟩

noncomputable def keys16968 : List PatternKey := [⟨7, 114037, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 139) =
    some keys16968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16968 keys16968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 139), keys16968, rep16968⟩

noncomputable def keys16969 : List PatternKey := [⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 140) =
    some keys16969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16969 keys16969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 140), keys16969, rep16969⟩

noncomputable def keys16970 : List PatternKey := [⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 141) =
    some keys16970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16970 keys16970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 141), keys16970, rep16970⟩

noncomputable def keys16971 : List PatternKey := [⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 142) =
    some keys16971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16971 keys16971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 142), keys16971, rep16971⟩

noncomputable def keys16972 : List PatternKey := [⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 143) =
    some keys16972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16972 keys16972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 143), keys16972, rep16972⟩

noncomputable def keys16973 : List PatternKey := [⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 144) =
    some keys16973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16973 keys16973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 144), keys16973, rep16973⟩

noncomputable def keys16974 : List PatternKey := [⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 145) =
    some keys16974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16974 keys16974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 145), keys16974, rep16974⟩

noncomputable def keys16975 : List PatternKey := [⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 146) =
    some keys16975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16975 keys16975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 146), keys16975, rep16975⟩

noncomputable def keys16976 : List PatternKey := [⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 147) =
    some keys16976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16976 keys16976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 147), keys16976, rep16976⟩

noncomputable def keys16977 : List PatternKey := [⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 148) =
    some keys16977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16977 keys16977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 148), keys16977, rep16977⟩

noncomputable def keys16978 : List PatternKey := [⟨7, 114045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 149) =
    some keys16978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16978 keys16978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 149), keys16978, rep16978⟩

noncomputable def keys16979 : List PatternKey := [⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 150) =
    some keys16979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16979 keys16979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 150), keys16979, rep16979⟩

noncomputable def keys16980 : List PatternKey := [⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 151) =
    some keys16980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16980 keys16980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 151), keys16980, rep16980⟩

noncomputable def keys16981 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 152) =
    some keys16981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16981 keys16981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 152), keys16981, rep16981⟩

noncomputable def keys16982 : List PatternKey := [⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 153) =
    some keys16982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16982 keys16982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 153), keys16982, rep16982⟩

noncomputable def keys16983 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 154) =
    some keys16983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16983 keys16983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 154), keys16983, rep16983⟩

noncomputable def keys16984 : List PatternKey := [⟨7, 48049, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 155) =
    some keys16984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16984 keys16984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 155), keys16984, rep16984⟩

noncomputable def keys16985 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 156) =
    some keys16985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16985 keys16985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 156), keys16985, rep16985⟩

noncomputable def keys16986 : List PatternKey := [⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 157) =
    some keys16986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16986 keys16986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 157), keys16986, rep16986⟩

noncomputable def keys16987 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 158) =
    some keys16987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16987 keys16987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 158), keys16987, rep16987⟩

noncomputable def keys16988 : List PatternKey := [⟨7, 48049, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 159) =
    some keys16988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16988 keys16988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 159), keys16988, rep16988⟩

noncomputable def keys16989 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 160) =
    some keys16989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16989 keys16989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 160), keys16989, rep16989⟩

noncomputable def keys16990 : List PatternKey := [⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 161) =
    some keys16990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16990 keys16990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 161), keys16990, rep16990⟩

noncomputable def keys16991 : List PatternKey := [⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 162) =
    some keys16991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16991 keys16991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 162), keys16991, rep16991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16960, representative16961, representative16962, representative16963, representative16964, representative16965, representative16966, representative16967, representative16968, representative16969, representative16970, representative16971, representative16972, representative16973, representative16974, representative16975, representative16976, representative16977, representative16978, representative16979, representative16980, representative16981, representative16982, representative16983, representative16984, representative16985, representative16986, representative16987, representative16988, representative16989, representative16990, representative16991]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16960
end
