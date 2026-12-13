module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P060
public import ENReplay.Keys.P062
public import ENReplay.Keys.P064
public import ENReplay.Keys.P039
public import ENReplay.Keys.P045
public import ENReplay.Keys.P063
public import ENReplay.Keys.P051
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P053
public import ENReplay.Keys.P065
public import ENReplay.Keys.P036
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P038
public import ENReplay.Keys.P046
public import ENReplay.Keys.P048
public import ENReplay.Keys.P017

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16768 : List PatternKey := [⟨7, 44462, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 216) =
    some keys16768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses16768 keys16768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 216), keys16768, rep16768⟩

noncomputable def keys16769 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 217) =
    some keys16769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses16769 keys16769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 217), keys16769, rep16769⟩

noncomputable def keys16770 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 218) =
    some keys16770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses16770 keys16770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 218), keys16770, rep16770⟩

noncomputable def keys16771 : List PatternKey := [⟨7, 44462, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 219) =
    some keys16771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses16771 keys16771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 219), keys16771, rep16771⟩

noncomputable def keys16772 : List PatternKey := [⟨7, 44462, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 220) =
    some keys16772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses16772 keys16772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 220), keys16772, rep16772⟩

noncomputable def keys16773 : List PatternKey := [⟨7, 44462, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 221) =
    some keys16773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses16773 keys16773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 221), keys16773, rep16773⟩

noncomputable def keys16774 : List PatternKey := [⟨7, 44462, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 222) =
    some keys16774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses16774 keys16774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 222), keys16774, rep16774⟩

noncomputable def keys16775 : List PatternKey := [⟨7, 44462, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 223) =
    some keys16775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses16775 keys16775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 223), keys16775, rep16775⟩

noncomputable def keys16776 : List PatternKey := [⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 224) =
    some keys16776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses16776 keys16776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 224), keys16776, rep16776⟩

noncomputable def keys16777 : List PatternKey := [⟨7, 59063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 225) =
    some keys16777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses16777 keys16777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 225), keys16777, rep16777⟩

noncomputable def keys16778 : List PatternKey := [⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 226) =
    some keys16778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses16778 keys16778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 226), keys16778, rep16778⟩

noncomputable def keys16779 : List PatternKey := [⟨7, 59063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 227) =
    some keys16779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses16779 keys16779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 227), keys16779, rep16779⟩

noncomputable def keys16780 : List PatternKey := [⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 228) =
    some keys16780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses16780 keys16780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 228), keys16780, rep16780⟩

noncomputable def keys16781 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 229) =
    some keys16781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses16781 keys16781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 229), keys16781, rep16781⟩

noncomputable def keys16782 : List PatternKey := [⟨7, 59063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 230) =
    some keys16782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses16782 keys16782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 230), keys16782, rep16782⟩

noncomputable def keys16783 : List PatternKey := [⟨7, 59063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 231) =
    some keys16783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses16783 keys16783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 231), keys16783, rep16783⟩

noncomputable def keys16784 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 232) =
    some keys16784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses16784 keys16784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 232), keys16784, rep16784⟩

noncomputable def keys16785 : List PatternKey := [⟨7, 59063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 233) =
    some keys16785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses16785 keys16785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 233), keys16785, rep16785⟩

noncomputable def keys16786 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 234) =
    some keys16786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses16786 keys16786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 234), keys16786, rep16786⟩

noncomputable def keys16787 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 235) =
    some keys16787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses16787 keys16787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 235), keys16787, rep16787⟩

noncomputable def keys16788 : List PatternKey := [⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 236) =
    some keys16788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses16788 keys16788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 236), keys16788, rep16788⟩

noncomputable def keys16789 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 237) =
    some keys16789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses16789 keys16789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 237), keys16789, rep16789⟩

noncomputable def keys16790 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 238) =
    some keys16790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses16790 keys16790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 238), keys16790, rep16790⟩

noncomputable def keys16791 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 239) =
    some keys16791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses16791 keys16791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 239), keys16791, rep16791⟩

noncomputable def keys16792 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 240) =
    some keys16792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses16792 keys16792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 240), keys16792, rep16792⟩

noncomputable def keys16793 : List PatternKey := [⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 241) =
    some keys16793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses16793 keys16793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 241), keys16793, rep16793⟩

noncomputable def keys16794 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 242) =
    some keys16794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses16794 keys16794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 242), keys16794, rep16794⟩

noncomputable def keys16795 : List PatternKey := [⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 243) =
    some keys16795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses16795 keys16795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 243), keys16795, rep16795⟩

noncomputable def keys16796 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 244) =
    some keys16796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses16796 keys16796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 244), keys16796, rep16796⟩

noncomputable def keys16797 : List PatternKey := [⟨7, 113641, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 245) =
    some keys16797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses16797 keys16797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 245), keys16797, rep16797⟩

noncomputable def keys16798 : List PatternKey := [⟨7, 113641, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 246) =
    some keys16798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses16798 keys16798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 246), keys16798, rep16798⟩

noncomputable def keys16799 : List PatternKey := [⟨7, 113641, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 247) =
    some keys16799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses16799 keys16799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 247), keys16799, rep16799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16768, representative16769, representative16770, representative16771, representative16772, representative16773, representative16774, representative16775, representative16776, representative16777, representative16778, representative16779, representative16780, representative16781, representative16782, representative16783, representative16784, representative16785, representative16786, representative16787, representative16788, representative16789, representative16790, representative16791, representative16792, representative16793, representative16794, representative16795, representative16796, representative16797, representative16798, representative16799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16768
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16800 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 248) =
    some keys16800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses16800 keys16800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 248), keys16800, rep16800⟩

noncomputable def keys16801 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 249) =
    some keys16801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses16801 keys16801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 249), keys16801, rep16801⟩

noncomputable def keys16802 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 250) =
    some keys16802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses16802 keys16802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 250), keys16802, rep16802⟩

noncomputable def keys16803 : List PatternKey := [⟨7, 113641, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 251) =
    some keys16803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses16803 keys16803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 251), keys16803, rep16803⟩

noncomputable def keys16804 : List PatternKey := [⟨7, 113641, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 252) =
    some keys16804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses16804 keys16804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 252), keys16804, rep16804⟩

noncomputable def keys16805 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 253) =
    some keys16805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses16805 keys16805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 253), keys16805, rep16805⟩

noncomputable def keys16806 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 254) =
    some keys16806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses16806 keys16806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 254), keys16806, rep16806⟩

noncomputable def keys16807 : List PatternKey := [⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 255) =
    some keys16807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses16807 keys16807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 255), keys16807, rep16807⟩

noncomputable def keys16808 : List PatternKey := [⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 256) =
    some keys16808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses16808 keys16808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 256), keys16808, rep16808⟩

noncomputable def keys16809 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 257) =
    some keys16809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses16809 keys16809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 257), keys16809, rep16809⟩

noncomputable def keys16810 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 258) =
    some keys16810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses16810 keys16810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 258), keys16810, rep16810⟩

noncomputable def keys16811 : List PatternKey := [⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 259) =
    some keys16811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses16811 keys16811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 259), keys16811, rep16811⟩

noncomputable def keys16812 : List PatternKey := [⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 260) =
    some keys16812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses16812 keys16812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 260), keys16812, rep16812⟩

noncomputable def keys16813 : List PatternKey := [⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 261) =
    some keys16813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16813 keys16813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 261), keys16813, rep16813⟩

noncomputable def keys16814 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 262) =
    some keys16814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16814 keys16814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 262), keys16814, rep16814⟩

noncomputable def keys16815 : List PatternKey := [⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 263) =
    some keys16815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16815 keys16815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 263), keys16815, rep16815⟩

noncomputable def keys16816 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 264) =
    some keys16816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16816 keys16816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 264), keys16816, rep16816⟩

noncomputable def keys16817 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 265) =
    some keys16817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16817 keys16817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 265), keys16817, rep16817⟩

noncomputable def keys16818 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 266) =
    some keys16818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16818 keys16818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 266), keys16818, rep16818⟩

noncomputable def keys16819 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 267) =
    some keys16819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16819 keys16819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 267), keys16819, rep16819⟩

noncomputable def keys16820 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep16820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 268) =
    some keys16820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16820 keys16820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 268), keys16820, rep16820⟩

noncomputable def keys16821 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 269) =
    some keys16821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16821 keys16821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 269), keys16821, rep16821⟩

noncomputable def keys16822 : List PatternKey := [⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 270) =
    some keys16822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16822 keys16822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 270), keys16822, rep16822⟩

noncomputable def keys16823 : List PatternKey := [⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 271) =
    some keys16823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16823 keys16823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 271), keys16823, rep16823⟩

noncomputable def keys16824 : List PatternKey := [⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 272) =
    some keys16824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16824 keys16824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 272), keys16824, rep16824⟩

noncomputable def keys16825 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 273) =
    some keys16825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16825 keys16825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 273), keys16825, rep16825⟩

noncomputable def keys16826 : List PatternKey := [⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 274) =
    some keys16826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16826 keys16826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 274), keys16826, rep16826⟩

noncomputable def keys16827 : List PatternKey := [⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 275) =
    some keys16827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16827 keys16827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 275), keys16827, rep16827⟩

noncomputable def keys16828 : List PatternKey := [⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 276) =
    some keys16828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16828 keys16828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 276), keys16828, rep16828⟩

noncomputable def keys16829 : List PatternKey := [⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 277) =
    some keys16829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16829 keys16829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 277), keys16829, rep16829⟩

noncomputable def keys16830 : List PatternKey := [⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 278) =
    some keys16830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16830 keys16830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 278), keys16830, rep16830⟩

noncomputable def keys16831 : List PatternKey := [⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 279) =
    some keys16831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16831 keys16831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 279), keys16831, rep16831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16800, representative16801, representative16802, representative16803, representative16804, representative16805, representative16806, representative16807, representative16808, representative16809, representative16810, representative16811, representative16812, representative16813, representative16814, representative16815, representative16816, representative16817, representative16818, representative16819, representative16820, representative16821, representative16822, representative16823, representative16824, representative16825, representative16826, representative16827, representative16828, representative16829, representative16830, representative16831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16800
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16832 : List PatternKey := [⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep16832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 280) =
    some keys16832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16832 keys16832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 280), keys16832, rep16832⟩

noncomputable def keys16833 : List PatternKey := [⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 281) =
    some keys16833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16833 keys16833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 281), keys16833, rep16833⟩

noncomputable def keys16834 : List PatternKey := [⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 282) =
    some keys16834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16834 keys16834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 282), keys16834, rep16834⟩

noncomputable def keys16835 : List PatternKey := [⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 283) =
    some keys16835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16835 keys16835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 283), keys16835, rep16835⟩

noncomputable def keys16836 : List PatternKey := [⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 284) =
    some keys16836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16836 keys16836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 284), keys16836, rep16836⟩

noncomputable def keys16837 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 285) =
    some keys16837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16837 keys16837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 285), keys16837, rep16837⟩

noncomputable def keys16838 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 286) =
    some keys16838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16838 keys16838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 286), keys16838, rep16838⟩

noncomputable def keys16839 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 287) =
    some keys16839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16839 keys16839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 287), keys16839, rep16839⟩

noncomputable def keys16840 : List PatternKey := [⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 288) =
    some keys16840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16840 keys16840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 288), keys16840, rep16840⟩

noncomputable def keys16841 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 289) =
    some keys16841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16841 keys16841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 289), keys16841, rep16841⟩

noncomputable def keys16842 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 290) =
    some keys16842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16842 keys16842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 290), keys16842, rep16842⟩

noncomputable def keys16843 : List PatternKey := [⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 291) =
    some keys16843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16843 keys16843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 291), keys16843, rep16843⟩

noncomputable def keys16844 : List PatternKey := [⟨7, 48117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 292) =
    some keys16844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16844 keys16844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 292), keys16844, rep16844⟩

noncomputable def keys16845 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 293) =
    some keys16845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16845 keys16845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 293), keys16845, rep16845⟩

noncomputable def keys16846 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 294) =
    some keys16846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16846 keys16846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 294), keys16846, rep16846⟩

noncomputable def keys16847 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 295) =
    some keys16847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16847 keys16847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 295), keys16847, rep16847⟩

noncomputable def keys16848 : List PatternKey := [⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 296) =
    some keys16848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16848 keys16848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 296), keys16848, rep16848⟩

noncomputable def keys16849 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 297) =
    some keys16849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16849 keys16849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 297), keys16849, rep16849⟩

noncomputable def keys16850 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 298) =
    some keys16850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16850 keys16850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 298), keys16850, rep16850⟩

noncomputable def keys16851 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 299) =
    some keys16851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16851 keys16851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 299), keys16851, rep16851⟩

noncomputable def keys16852 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 300) =
    some keys16852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16852 keys16852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 300), keys16852, rep16852⟩

noncomputable def keys16853 : List PatternKey := [⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 301) =
    some keys16853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16853 keys16853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 301), keys16853, rep16853⟩

noncomputable def keys16854 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 302) =
    some keys16854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses16854 keys16854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 302), keys16854, rep16854⟩

noncomputable def keys16855 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 303) =
    some keys16855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses16855 keys16855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 303), keys16855, rep16855⟩

noncomputable def keys16856 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 304) =
    some keys16856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses16856 keys16856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 304), keys16856, rep16856⟩

noncomputable def keys16857 : List PatternKey := [⟨7, 111595, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 305) =
    some keys16857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses16857 keys16857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 305), keys16857, rep16857⟩

noncomputable def keys16858 : List PatternKey := [⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 306) =
    some keys16858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses16858 keys16858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 306), keys16858, rep16858⟩

noncomputable def keys16859 : List PatternKey := [⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 307) =
    some keys16859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses16859 keys16859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 307), keys16859, rep16859⟩

noncomputable def keys16860 : List PatternKey := [⟨7, 111595, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 308) =
    some keys16860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses16860 keys16860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 308), keys16860, rep16860⟩

noncomputable def keys16861 : List PatternKey := [⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 309) =
    some keys16861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses16861 keys16861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 309), keys16861, rep16861⟩

noncomputable def keys16862 : List PatternKey := [⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 310) =
    some keys16862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses16862 keys16862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 310), keys16862, rep16862⟩

noncomputable def keys16863 : List PatternKey := [⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 311) =
    some keys16863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses16863 keys16863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 311), keys16863, rep16863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16832, representative16833, representative16834, representative16835, representative16836, representative16837, representative16838, representative16839, representative16840, representative16841, representative16842, representative16843, representative16844, representative16845, representative16846, representative16847, representative16848, representative16849, representative16850, representative16851, representative16852, representative16853, representative16854, representative16855, representative16856, representative16857, representative16858, representative16859, representative16860, representative16861, representative16862, representative16863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16832
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16864 : List PatternKey := [⟨7, 111595, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 312) =
    some keys16864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses16864 keys16864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 312), keys16864, rep16864⟩

noncomputable def keys16865 : List PatternKey := [⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 313) =
    some keys16865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses16865 keys16865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 313), keys16865, rep16865⟩

noncomputable def keys16866 : List PatternKey := [⟨7, 111595, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 314) =
    some keys16866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses16866 keys16866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 314), keys16866, rep16866⟩

noncomputable def keys16867 : List PatternKey := [⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 315) =
    some keys16867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses16867 keys16867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 315), keys16867, rep16867⟩

noncomputable def keys16868 : List PatternKey := [⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 316) =
    some keys16868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses16868 keys16868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 316), keys16868, rep16868⟩

noncomputable def keys16869 : List PatternKey := [⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 317) =
    some keys16869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses16869 keys16869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 317), keys16869, rep16869⟩

noncomputable def keys16870 : List PatternKey := [⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 318) =
    some keys16870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses16870 keys16870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 318), keys16870, rep16870⟩

noncomputable def keys16871 : List PatternKey := [⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 319) =
    some keys16871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses16871 keys16871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 319), keys16871, rep16871⟩

noncomputable def keys16872 : List PatternKey := [⟨7, 111598, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 320) =
    some keys16872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses16872 keys16872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 320), keys16872, rep16872⟩

noncomputable def keys16873 : List PatternKey := [⟨7, 111598, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 321) =
    some keys16873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses16873 keys16873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 321), keys16873, rep16873⟩

noncomputable def keys16874 : List PatternKey := [⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 322) =
    some keys16874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses16874 keys16874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 322), keys16874, rep16874⟩

noncomputable def keys16875 : List PatternKey := [⟨7, 111598, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 323) =
    some keys16875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses16875 keys16875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 323), keys16875, rep16875⟩

noncomputable def keys16876 : List PatternKey := [⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 324) =
    some keys16876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses16876 keys16876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 324), keys16876, rep16876⟩

noncomputable def keys16877 : List PatternKey := [⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 325) =
    some keys16877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses16877 keys16877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 325), keys16877, rep16877⟩

noncomputable def keys16878 : List PatternKey := [⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 326) =
    some keys16878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses16878 keys16878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 326), keys16878, rep16878⟩

noncomputable def keys16879 : List PatternKey := [⟨7, 113643, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 327) =
    some keys16879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses16879 keys16879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 327), keys16879, rep16879⟩

noncomputable def keys16880 : List PatternKey := [⟨7, 113643, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 328) =
    some keys16880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses16880 keys16880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 328), keys16880, rep16880⟩

noncomputable def keys16881 : List PatternKey := [⟨7, 113643, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 329) =
    some keys16881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses16881 keys16881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 329), keys16881, rep16881⟩

noncomputable def keys16882 : List PatternKey := [⟨7, 113643, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 330) =
    some keys16882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses16882 keys16882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 330), keys16882, rep16882⟩

noncomputable def keys16883 : List PatternKey := [⟨7, 113643, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 331) =
    some keys16883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses16883 keys16883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 331), keys16883, rep16883⟩

noncomputable def keys16884 : List PatternKey := [⟨7, 113643, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 332) =
    some keys16884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses16884 keys16884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 332), keys16884, rep16884⟩

noncomputable def keys16885 : List PatternKey := [⟨7, 113643, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 333) =
    some keys16885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses16885 keys16885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 333), keys16885, rep16885⟩

noncomputable def keys16886 : List PatternKey := [⟨7, 113643, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 334) =
    some keys16886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses16886 keys16886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 334), keys16886, rep16886⟩

noncomputable def keys16887 : List PatternKey := [⟨7, 113643, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 335) =
    some keys16887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses16887 keys16887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 335), keys16887, rep16887⟩

noncomputable def keys16888 : List PatternKey := [⟨7, 113643, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 336) =
    some keys16888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses16888 keys16888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 336), keys16888, rep16888⟩

noncomputable def keys16889 : List PatternKey := [⟨7, 113643, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 337) =
    some keys16889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses16889 keys16889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 337), keys16889, rep16889⟩

noncomputable def keys16890 : List PatternKey := [⟨7, 113643, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 338) =
    some keys16890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses16890 keys16890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 338), keys16890, rep16890⟩

noncomputable def keys16891 : List PatternKey := [⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep16891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 103) =
    some keys16891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses16891 keys16891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 103), keys16891, rep16891⟩

noncomputable def keys16892 : List PatternKey := [⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 104) =
    some keys16892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses16892 keys16892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 104), keys16892, rep16892⟩

noncomputable def keys16893 : List PatternKey := [⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 105) =
    some keys16893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses16893 keys16893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 105), keys16893, rep16893⟩

noncomputable def keys16894 : List PatternKey := [⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 106) =
    some keys16894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses16894 keys16894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 106), keys16894, rep16894⟩

noncomputable def keys16895 : List PatternKey := [⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 107) =
    some keys16895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses16895 keys16895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 107), keys16895, rep16895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16864, representative16865, representative16866, representative16867, representative16868, representative16869, representative16870, representative16871, representative16872, representative16873, representative16874, representative16875, representative16876, representative16877, representative16878, representative16879, representative16880, representative16881, representative16882, representative16883, representative16884, representative16885, representative16886, representative16887, representative16888, representative16889, representative16890, representative16891, representative16892, representative16893, representative16894, representative16895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16864
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16896 : List PatternKey := [⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 108) =
    some keys16896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses16896 keys16896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 108), keys16896, rep16896⟩

noncomputable def keys16897 : List PatternKey := [⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 109) =
    some keys16897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses16897 keys16897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 109), keys16897, rep16897⟩

noncomputable def keys16898 : List PatternKey := [⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 110) =
    some keys16898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses16898 keys16898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 110), keys16898, rep16898⟩

noncomputable def keys16899 : List PatternKey := [⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 111) =
    some keys16899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses16899 keys16899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 111), keys16899, rep16899⟩

noncomputable def keys16900 : List PatternKey := [⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 112) =
    some keys16900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses16900 keys16900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 112), keys16900, rep16900⟩

noncomputable def keys16901 : List PatternKey := [⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 113) =
    some keys16901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses16901 keys16901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 113), keys16901, rep16901⟩

noncomputable def keys16902 : List PatternKey := [⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 114) =
    some keys16902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses16902 keys16902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 114), keys16902, rep16902⟩

noncomputable def keys16903 : List PatternKey := [⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 115) =
    some keys16903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses16903 keys16903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 115), keys16903, rep16903⟩

noncomputable def keys16904 : List PatternKey := [⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 116) =
    some keys16904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses16904 keys16904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 116), keys16904, rep16904⟩

noncomputable def keys16905 : List PatternKey := [⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 117) =
    some keys16905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses16905 keys16905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 117), keys16905, rep16905⟩

noncomputable def keys16906 : List PatternKey := [⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 118) =
    some keys16906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses16906 keys16906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 118), keys16906, rep16906⟩

noncomputable def keys16907 : List PatternKey := [⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 119) =
    some keys16907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses16907 keys16907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 119), keys16907, rep16907⟩

noncomputable def keys16908 : List PatternKey := [⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 120) =
    some keys16908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses16908 keys16908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 120), keys16908, rep16908⟩

noncomputable def keys16909 : List PatternKey := [⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 121) =
    some keys16909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses16909 keys16909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 121), keys16909, rep16909⟩

noncomputable def keys16910 : List PatternKey := [⟨7, 15341, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 122) =
    some keys16910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses16910 keys16910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 122), keys16910, rep16910⟩

noncomputable def keys16911 : List PatternKey := [⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 123) =
    some keys16911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses16911 keys16911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 123), keys16911, rep16911⟩

noncomputable def keys16912 : List PatternKey := [⟨7, 15341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 124) =
    some keys16912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses16912 keys16912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 124), keys16912, rep16912⟩

noncomputable def keys16913 : List PatternKey := [⟨7, 15341, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 125) =
    some keys16913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses16913 keys16913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 125), keys16913, rep16913⟩

noncomputable def keys16914 : List PatternKey := [⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 126) =
    some keys16914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses16914 keys16914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 126), keys16914, rep16914⟩

noncomputable def keys16915 : List PatternKey := [⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 127) =
    some keys16915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses16915 keys16915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 127), keys16915, rep16915⟩

noncomputable def keys16916 : List PatternKey := [⟨7, 15341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 128) =
    some keys16916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses16916 keys16916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 128), keys16916, rep16916⟩

noncomputable def keys16917 : List PatternKey := [⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 129) =
    some keys16917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16917 keys16917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 129), keys16917, rep16917⟩

noncomputable def keys16918 : List PatternKey := [⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 130) =
    some keys16918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16918 keys16918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 130), keys16918, rep16918⟩

noncomputable def keys16919 : List PatternKey := [⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 131) =
    some keys16919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16919 keys16919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 131), keys16919, rep16919⟩

noncomputable def keys16920 : List PatternKey := [⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 132) =
    some keys16920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16920 keys16920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 132), keys16920, rep16920⟩

noncomputable def keys16921 : List PatternKey := [⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 133) =
    some keys16921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16921 keys16921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 133), keys16921, rep16921⟩

noncomputable def keys16922 : List PatternKey := [⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 134) =
    some keys16922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16922 keys16922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 134), keys16922, rep16922⟩

noncomputable def keys16923 : List PatternKey := [⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 135) =
    some keys16923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16923 keys16923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 135), keys16923, rep16923⟩

noncomputable def keys16924 : List PatternKey := [⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 136) =
    some keys16924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16924 keys16924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 136), keys16924, rep16924⟩

noncomputable def keys16925 : List PatternKey := [⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 137) =
    some keys16925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16925 keys16925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 137), keys16925, rep16925⟩

noncomputable def keys16926 : List PatternKey := [⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 138) =
    some keys16926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16926 keys16926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 138), keys16926, rep16926⟩

noncomputable def keys16927 : List PatternKey := [⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 139) =
    some keys16927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16927 keys16927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 139), keys16927, rep16927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16896, representative16897, representative16898, representative16899, representative16900, representative16901, representative16902, representative16903, representative16904, representative16905, representative16906, representative16907, representative16908, representative16909, representative16910, representative16911, representative16912, representative16913, representative16914, representative16915, representative16916, representative16917, representative16918, representative16919, representative16920, representative16921, representative16922, representative16923, representative16924, representative16925, representative16926, representative16927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16896
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16928 : List PatternKey := [⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 140) =
    some keys16928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16928 keys16928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 140), keys16928, rep16928⟩

noncomputable def keys16929 : List PatternKey := [⟨7, 44013, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 141) =
    some keys16929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16929 keys16929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 141), keys16929, rep16929⟩

noncomputable def keys16930 : List PatternKey := [⟨7, 44013, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 142) =
    some keys16930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16930 keys16930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 142), keys16930, rep16930⟩

noncomputable def keys16931 : List PatternKey := [⟨7, 44013, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 143) =
    some keys16931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16931 keys16931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 143), keys16931, rep16931⟩

noncomputable def keys16932 : List PatternKey := [⟨7, 44013, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 144) =
    some keys16932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16932 keys16932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 144), keys16932, rep16932⟩

noncomputable def keys16933 : List PatternKey := [⟨7, 44013, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep16933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 145) =
    some keys16933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16933 keys16933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 145), keys16933, rep16933⟩

noncomputable def keys16934 : List PatternKey := [⟨7, 44013, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 146) =
    some keys16934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16934 keys16934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 146), keys16934, rep16934⟩

noncomputable def keys16935 : List PatternKey := [⟨7, 44013, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 147) =
    some keys16935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16935 keys16935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 147), keys16935, rep16935⟩

noncomputable def keys16936 : List PatternKey := [⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 148) =
    some keys16936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16936 keys16936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 148), keys16936, rep16936⟩

noncomputable def keys16937 : List PatternKey := [⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep16937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 149) =
    some keys16937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16937 keys16937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 149), keys16937, rep16937⟩

noncomputable def keys16938 : List PatternKey := [⟨7, 44013, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 150) =
    some keys16938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16938 keys16938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 150), keys16938, rep16938⟩

noncomputable def keys16939 : List PatternKey := [⟨7, 44014, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 151) =
    some keys16939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16939 keys16939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 151), keys16939, rep16939⟩

noncomputable def keys16940 : List PatternKey := [⟨7, 44014, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep16940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 152) =
    some keys16940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16940 keys16940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 152), keys16940, rep16940⟩

noncomputable def keys16941 : List PatternKey := [⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 153) =
    some keys16941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16941 keys16941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 153), keys16941, rep16941⟩

noncomputable def keys16942 : List PatternKey := [⟨7, 44014, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep16942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 154) =
    some keys16942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16942 keys16942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 154), keys16942, rep16942⟩

noncomputable def keys16943 : List PatternKey := [⟨7, 44014, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 155) =
    some keys16943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16943 keys16943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 155), keys16943, rep16943⟩

noncomputable def keys16944 : List PatternKey := [⟨7, 44014, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 156) =
    some keys16944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16944 keys16944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 156), keys16944, rep16944⟩

noncomputable def keys16945 : List PatternKey := [⟨7, 44014, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep16945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 157) =
    some keys16945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16945 keys16945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 157), keys16945, rep16945⟩

noncomputable def keys16946 : List PatternKey := [⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 158) =
    some keys16946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16946 keys16946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 158), keys16946, rep16946⟩

noncomputable def keys16947 : List PatternKey := [⟨7, 44014, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep16947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 159) =
    some keys16947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16947 keys16947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 159), keys16947, rep16947⟩

noncomputable def keys16948 : List PatternKey := [⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 160) =
    some keys16948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16948 keys16948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 160), keys16948, rep16948⟩

noncomputable def keys16949 : List PatternKey := [⟨7, 48109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 161) =
    some keys16949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16949 keys16949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 161), keys16949, rep16949⟩

noncomputable def keys16950 : List PatternKey := [⟨7, 48109, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 162) =
    some keys16950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16950 keys16950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 162), keys16950, rep16950⟩

noncomputable def keys16951 : List PatternKey := [⟨7, 48109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 163) =
    some keys16951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16951 keys16951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 163), keys16951, rep16951⟩

noncomputable def keys16952 : List PatternKey := [⟨7, 48109, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 164) =
    some keys16952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16952 keys16952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 164), keys16952, rep16952⟩

noncomputable def keys16953 : List PatternKey := [⟨7, 48109, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 165) =
    some keys16953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16953 keys16953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 165), keys16953, rep16953⟩

noncomputable def keys16954 : List PatternKey := [⟨7, 48109, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 166) =
    some keys16954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16954 keys16954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 166), keys16954, rep16954⟩

noncomputable def keys16955 : List PatternKey := [⟨7, 48109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 167) =
    some keys16955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16955 keys16955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 167), keys16955, rep16955⟩

noncomputable def keys16956 : List PatternKey := [⟨7, 48109, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 168) =
    some keys16956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16956 keys16956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 168), keys16956, rep16956⟩

noncomputable def keys16957 : List PatternKey := [⟨7, 48109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 169) =
    some keys16957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16957 keys16957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 169), keys16957, rep16957⟩

noncomputable def keys16958 : List PatternKey := [⟨7, 48109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 170) =
    some keys16958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16958 keys16958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 170), keys16958, rep16958⟩

noncomputable def keys16959 : List PatternKey := [⟨7, 48109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 171) =
    some keys16959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses16959 keys16959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 171), keys16959, rep16959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16928, representative16929, representative16930, representative16931, representative16932, representative16933, representative16934, representative16935, representative16936, representative16937, representative16938, representative16939, representative16940, representative16941, representative16942, representative16943, representative16944, representative16945, representative16946, representative16947, representative16948, representative16949, representative16950, representative16951, representative16952, representative16953, representative16954, representative16955, representative16956, representative16957, representative16958, representative16959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16928
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1696 : List PatternKey := [⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v27693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 188) =
    some keys1696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 188), keys1696, rep1696⟩

noncomputable def keys1697 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 189) =
    some keys1697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 189), keys1697, rep1697⟩

noncomputable def keys1698 : List PatternKey := [⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 190) =
    some keys1698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 190), keys1698, rep1698⟩

noncomputable def keys1699 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 191) =
    some keys1699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 191), keys1699, rep1699⟩

noncomputable def keys1700 : List PatternKey := [⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v27707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 192) =
    some keys1700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 192), keys1700, rep1700⟩

noncomputable def keys1701 : List PatternKey := [⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 193) =
    some keys1701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 193), keys1701, rep1701⟩

noncomputable def keys1702 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v27708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 194) =
    some keys1702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 194), keys1702, rep1702⟩

noncomputable def keys1703 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 195) =
    some keys1703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 195), keys1703, rep1703⟩

noncomputable def keys1704 : List PatternKey := [⟨7, 39543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 196) =
    some keys1704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 196), keys1704, rep1704⟩

noncomputable def keys1705 : List PatternKey := [⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 197) =
    some keys1705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 197), keys1705, rep1705⟩

noncomputable def keys1706 : List PatternKey := [⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 198) =
    some keys1706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 198), keys1706, rep1706⟩

noncomputable def keys1707 : List PatternKey := [⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 199) =
    some keys1707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 199), keys1707, rep1707⟩

noncomputable def keys1708 : List PatternKey := [⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 200) =
    some keys1708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 200), keys1708, rep1708⟩

noncomputable def keys1709 : List PatternKey := [⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 201) =
    some keys1709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 201), keys1709, rep1709⟩

noncomputable def keys1710 : List PatternKey := [⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 202) =
    some keys1710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 202), keys1710, rep1710⟩

noncomputable def keys1711 : List PatternKey := [⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 203) =
    some keys1711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 203), keys1711, rep1711⟩

noncomputable def keys1712 : List PatternKey := [⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 204) =
    some keys1712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 204), keys1712, rep1712⟩

noncomputable def keys1713 : List PatternKey := [⟨7, 39551, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v28864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 205) =
    some keys1713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 205), keys1713, rep1713⟩

noncomputable def keys1714 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v28854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 206) =
    some keys1714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 206), keys1714, rep1714⟩

noncomputable def keys1715 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v28866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 207) =
    some keys1715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 207), keys1715, rep1715⟩

noncomputable def keys1716 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v28865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 208) =
    some keys1716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 208), keys1716, rep1716⟩

noncomputable def keys1717 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v28843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 209) =
    some keys1717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 209), keys1717, rep1717⟩

noncomputable def keys1718 : List PatternKey := [⟨7, 39551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v28871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 210) =
    some keys1718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 210), keys1718, rep1718⟩

noncomputable def keys1719 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v28873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 211) =
    some keys1719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 211), keys1719, rep1719⟩

noncomputable def keys1720 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v28868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 212) =
    some keys1720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 212), keys1720, rep1720⟩

noncomputable def keys1721 : List PatternKey := [⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v28872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 213) =
    some keys1721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 213), keys1721, rep1721⟩

noncomputable def keys1722 : List PatternKey := [⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v28869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 214) =
    some keys1722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 214), keys1722, rep1722⟩

noncomputable def keys1723 : List PatternKey := [⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 215) =
    some keys1723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 215), keys1723, rep1723⟩

noncomputable def keys1724 : List PatternKey := [⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 216) =
    some keys1724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 216), keys1724, rep1724⟩

noncomputable def keys1725 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 217) =
    some keys1725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 217), keys1725, rep1725⟩

noncomputable def keys1726 : List PatternKey := [⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 218) =
    some keys1726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 218), keys1726, rep1726⟩

noncomputable def keys1727 : List PatternKey := [⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 219) =
    some keys1727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 219), keys1727, rep1727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1696
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16960 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 172) =
    some keys16960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses16960 keys16960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 172), keys16960, rep16960⟩

noncomputable def keys16961 : List PatternKey := [⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 173) =
    some keys16961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses16961 keys16961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 173), keys16961, rep16961⟩

noncomputable def keys16962 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 174) =
    some keys16962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses16962 keys16962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 174), keys16962, rep16962⟩

noncomputable def keys16963 : List PatternKey := [⟨7, 39658, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 175) =
    some keys16963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16963 keys16963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 175), keys16963, rep16963⟩

noncomputable def keys16964 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 176) =
    some keys16964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16964 keys16964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 176), keys16964, rep16964⟩

noncomputable def keys16965 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 177) =
    some keys16965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16965 keys16965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 177), keys16965, rep16965⟩

noncomputable def keys16966 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 178) =
    some keys16966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16966 keys16966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 178), keys16966, rep16966⟩

noncomputable def keys16967 : List PatternKey := [⟨7, 39658, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 179) =
    some keys16967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16967 keys16967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 179), keys16967, rep16967⟩

noncomputable def keys16968 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 180) =
    some keys16968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16968 keys16968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 180), keys16968, rep16968⟩

noncomputable def keys16969 : List PatternKey := [⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 181) =
    some keys16969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16969 keys16969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 181), keys16969, rep16969⟩

noncomputable def keys16970 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 182) =
    some keys16970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16970 keys16970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 182), keys16970, rep16970⟩

noncomputable def keys16971 : List PatternKey := [⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 183) =
    some keys16971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16971 keys16971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 183), keys16971, rep16971⟩

noncomputable def keys16972 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 184) =
    some keys16972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16972 keys16972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 184), keys16972, rep16972⟩

noncomputable def keys16973 : List PatternKey := [⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 185) =
    some keys16973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16973 keys16973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 185), keys16973, rep16973⟩

noncomputable def keys16974 : List PatternKey := [⟨7, 39658, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 186) =
    some keys16974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16974 keys16974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 186), keys16974, rep16974⟩

noncomputable def keys16975 : List PatternKey := [⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 187) =
    some keys16975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16975 keys16975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 187), keys16975, rep16975⟩

noncomputable def keys16976 : List PatternKey := [⟨7, 44009, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 188) =
    some keys16976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16976 keys16976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 188), keys16976, rep16976⟩

noncomputable def keys16977 : List PatternKey := [⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 189) =
    some keys16977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16977 keys16977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 189), keys16977, rep16977⟩

noncomputable def keys16978 : List PatternKey := [⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 190) =
    some keys16978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16978 keys16978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 190), keys16978, rep16978⟩

noncomputable def keys16979 : List PatternKey := [⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep16979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 191) =
    some keys16979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16979 keys16979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 191), keys16979, rep16979⟩

noncomputable def keys16980 : List PatternKey := [⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 192) =
    some keys16980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16980 keys16980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 192), keys16980, rep16980⟩

noncomputable def keys16981 : List PatternKey := [⟨7, 44009, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 193) =
    some keys16981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16981 keys16981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 193), keys16981, rep16981⟩

noncomputable def keys16982 : List PatternKey := [⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 194) =
    some keys16982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16982 keys16982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 194), keys16982, rep16982⟩

noncomputable def keys16983 : List PatternKey := [⟨7, 44009, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep16983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 195) =
    some keys16983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16983 keys16983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 195), keys16983, rep16983⟩

noncomputable def keys16984 : List PatternKey := [⟨7, 44012, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 196) =
    some keys16984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16984 keys16984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 196), keys16984, rep16984⟩

noncomputable def keys16985 : List PatternKey := [⟨7, 44012, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 197) =
    some keys16985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16985 keys16985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 197), keys16985, rep16985⟩

noncomputable def keys16986 : List PatternKey := [⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 198) =
    some keys16986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16986 keys16986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 198), keys16986, rep16986⟩

noncomputable def keys16987 : List PatternKey := [⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 199) =
    some keys16987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16987 keys16987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 199), keys16987, rep16987⟩

noncomputable def keys16988 : List PatternKey := [⟨7, 44012, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 200) =
    some keys16988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16988 keys16988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 200), keys16988, rep16988⟩

noncomputable def keys16989 : List PatternKey := [⟨7, 44012, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 201) =
    some keys16989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16989 keys16989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 201), keys16989, rep16989⟩

noncomputable def keys16990 : List PatternKey := [⟨7, 44012, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep16990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 202) =
    some keys16990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16990 keys16990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 202), keys16990, rep16990⟩

noncomputable def keys16991 : List PatternKey := [⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 203) =
    some keys16991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16991 keys16991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 203), keys16991, rep16991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16960, representative16961, representative16962, representative16963, representative16964, representative16965, representative16966, representative16967, representative16968, representative16969, representative16970, representative16971, representative16972, representative16973, representative16974, representative16975, representative16976, representative16977, representative16978, representative16979, representative16980, representative16981, representative16982, representative16983, representative16984, representative16985, representative16986, representative16987, representative16988, representative16989, representative16990, representative16991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16960
end
